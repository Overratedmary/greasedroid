.class public final LX/0RMZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0RMZ;->$t:I

    iput-boolean p6, p0, LX/0RMZ;->A04:Z

    iput-object p4, p0, LX/0RMZ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0RMZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RMZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RMZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v1, v4, LX/0RMZ;->$t:I

    if-eqz v1, :cond_4a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_47

    check-cast v3, LX/0P5N;

    iget-object v7, v4, LX/0RMZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HTb;

    iget-boolean v13, v3, LX/0P5N;->A07:Z

    iput-boolean v13, v7, LX/0HTb;->A0a:Z

    iget-boolean v12, v3, LX/0P5N;->A06:Z

    iput-boolean v12, v7, LX/0HTb;->A0Z:Z

    iget-object v11, v7, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v1

    sget-object v0, LX/08mP;->A2P:LX/08mP;

    sget-object v10, LX/07iz;->A02:LX/07iz;

    invoke-virtual {v1, v10, v0}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    iget-object v6, v4, LX/0RMZ;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0PCT;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v9, LX/0IQ7;->A00:LX/0IQ7;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v17

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    iget v14, v3, LX/0P5N;->A00:I

    const/16 v16, 0x1

    invoke-static {v11, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x820e0500041a85L

    invoke-static {v15, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_45

    if-lt v14, v0, :cond_45

    :goto_1
    if-nez v17, :cond_42

    if-nez v16, :cond_1

    iget-object v1, v7, LX/0HTb;->A0A:LX/07An;

    const v0, 0x7f131c37

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f08102a

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0PCT;

    invoke-direct {v0, v9, v1, v14, v5}, LX/0PCT;-><init>(LX/0JL7;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v6, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_2
    iget-object v0, v4, LX/0RMZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NL3;

    iget-object v0, v0, LX/0NL3;->A00:LX/0C2A;

    iput-object v6, v0, LX/0C2A;->A02:Ljava/util/List;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, v7, LX/0HTb;->A0A:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "ClipsConstants.IS_NCS_AD_FLOW"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_2
    :goto_3
    iget-boolean v0, v3, LX/0P5N;->A0C:Z

    const-string v2, "promptFootnoteText"

    iget-object v1, v7, LX/0HTb;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x24331aef

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v7, LX/0HTb;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/16 v0, 0x44

    invoke-static {v1, v7, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_5
    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const v0, -0x76cb209f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "captionAddOnView"

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0HTb;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v0, v4, LX/0RMZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NL3;

    iget-object v0, v0, LX/0NL3;->A00:LX/0C2A;

    iput-object v6, v0, LX/0C2A;->A02:Ljava/util/List;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    iget-object v1, v7, LX/0HTb;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_46

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-boolean v0, v3, LX/0P5N;->A09:Z

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14, v1}, LX/0PCT;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PCT;

    iget-object v0, v0, LX/0PCT;->A00:LX/0JL7;

    instance-of v0, v0, LX/0IQR;

    if-eqz v0, :cond_a

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    sget-object v9, LX/0IQR;->A00:LX/0IQR;

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v11}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v0

    invoke-virtual {v0}, LX/003B;->A0Q()V

    :cond_d
    const/16 v1, 0x29

    new-instance v0, LX/0dSc;

    invoke-direct {v0, v1}, LX/0dSc;-><init>(I)V

    invoke-static {v6, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, v7, LX/0HTb;->A0A:LX/07An;

    const v0, 0x7f135341

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f08128f

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v1, v6, v13}, LX/0PCT;->A00(LX/0JL7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_e
    iget-object v9, v3, LX/0P5N;->A02:LX/05PS;

    const-string v16, "linkedMediaPreviewText"

    if-eqz v9, :cond_18

    const v1, -0x6cdb24b8

    const-string v0, "itas-android"

    invoke-interface {v9, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0, v5, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0F8y;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, 0x62f6fe4

    invoke-interface {v9, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v1, 0x0

    if-eqz v13, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_f

    move-object v13, v1

    :cond_f
    :goto_9
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_10

    invoke-static {v13}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v14

    :goto_a
    const v0, -0x60d39050

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v14, :cond_17

    iget-object v15, v7, LX/0HTb;->A02:Landroid/widget/TextView;

    if-nez v15, :cond_13

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    move-object v14, v2

    goto :goto_a

    :cond_11
    invoke-interface {v9, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0F8Q;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v13, v1

    invoke-interface {v9, v15, v1, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_13
    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v9, v7, LX/0HTb;->A0A:LX/07An;

    const v1, 0x7f13505d

    const v0, 0x7f13533d

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0HTb;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_15

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    iget-object v1, v7, LX/0HTb;->A0A:LX/07An;

    const v0, 0x7f13533d

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_15
    new-instance v0, LX/0bkM;

    invoke-direct {v0, v13, v14, v8, v7}, LX/0bkM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v7, LX/0HTb;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_16

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    const v0, 0x56b81704

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_c

    :cond_17
    iget-object v1, v7, LX/0HTb;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_1a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    iget-object v1, v7, LX/0HTb;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_19

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_19
    const v0, -0x187b0513

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_c

    :cond_1a
    const v0, -0x4cb7fc74

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_c
    iget-boolean v0, v3, LX/0P5N;->A08:Z

    if-eqz v0, :cond_1c

    const/16 v1, 0x2a

    new-instance v0, LX/0dSc;

    invoke-direct {v0, v1}, LX/0dSc;-><init>(I)V

    invoke-static {v6, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v8, LX/0IQ9;->A00:LX/0IQ9;

    iget-object v1, v7, LX/0HTb;->A0A:LX/07An;

    const v0, 0x7f135314

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f08128f

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v1, v6, v12}, LX/0PCT;->A00(LX/0JL7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1b
    iget-object v1, v3, LX/0P5N;->A03:LX/0O9K;

    const-string v13, "linkedLongformPreviewText"

    if-eqz v1, :cond_24

    iget-object v0, v1, LX/0O9K;->A02:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    iget-object v12, v1, LX/0O9K;->A03:Ljava/lang/String;

    iget-object v9, v7, LX/0HTb;->A01:Landroid/widget/TextView;

    if-nez v9, :cond_1f

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PCT;

    iget-object v0, v0, LX/0PCT;->A00:LX/0JL7;

    instance-of v0, v0, LX/0IQ9;

    if-eqz v0, :cond_1d

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    if-eqz v12, :cond_20

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v8, v7, LX/0HTb;->A0A:LX/07An;

    const v1, 0x7f13505d

    const v0, 0x7f13531e

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0HTb;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_21

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_20
    iget-object v1, v7, LX/0HTb;->A0A:LX/07An;

    const v0, 0x7f13531e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_21
    const/16 v0, 0x41

    invoke-static {v1, v7, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0HTb;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_26

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_22
    iget-object v1, v7, LX/0HTb;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_23

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_23
    const v0, 0x4e55a16e    # 8.960316E8f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_10

    :cond_24
    iget-object v1, v7, LX/0HTb;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_25

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_25
    const v0, 0x966f10b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_10

    :cond_26
    const v0, -0x136ac6b7

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_10
    iget-boolean v0, v7, LX/0HTb;->A0c:Z

    if-eqz v0, :cond_32

    iget-boolean v0, v3, LX/0P5N;->A0A:Z

    if-eqz v0, :cond_27

    invoke-static {v11}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v1

    sget-object v0, LX/08mP;->A1i:LX/08mP;

    invoke-virtual {v1, v10, v0}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    const/16 v1, 0x25

    new-instance v0, LX/0dSc;

    invoke-direct {v0, v1}, LX/0dSc;-><init>(I)V

    invoke-static {v6, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v8, LX/0IQS;->A00:LX/0IQS;

    const v0, 0x7f081257

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v3, LX/0P5N;->A05:Z

    invoke-static {v8, v1, v2, v6, v0}, LX/0PCT;->A00(LX/0JL7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_11
    iget-boolean v0, v3, LX/0P5N;->A0B:Z

    const-string v15, "pollPreviewText"

    iget-object v1, v7, LX/0HTb;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_30

    if-nez v1, :cond_28

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_27
    const/16 v1, 0x26

    new-instance v0, LX/0dSc;

    invoke-direct {v0, v1}, LX/0dSc;-><init>(I)V

    invoke-static {v6, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_11

    :cond_28
    const v0, -0x2eaad66c

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v3, LX/0P5N;->A01:LX/0Tao;

    if-eqz v8, :cond_2e

    const v1, -0x583d364f

    const-string v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0, v5, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0F9J;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, -0x5c0278f6

    invoke-interface {v13, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v1, 0x0

    if-eqz v14, :cond_2a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_29

    move-object v14, v1

    :cond_29
    :goto_12
    check-cast v14, Ljava/util/AbstractCollection;

    if-eqz v14, :cond_2e

    iget-object v9, v7, LX/0HTb;->A03:Landroid/widget/TextView;

    if-nez v9, :cond_2d

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2a
    invoke-interface {v13, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v8, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0F9A;

    invoke-direct {v0, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    move-object v14, v1

    goto :goto_14

    :cond_2c
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :goto_14
    invoke-interface {v13, v12, v14, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_2d
    iget-object v8, v7, LX/0HTb;->A0A:LX/07An;

    const v1, 0x7f136cb1

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v8, v0, v1}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_2e
    iget-object v1, v7, LX/0HTb;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_2f

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2f
    const/16 v0, 0x42

    invoke-static {v1, v7, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_15

    :cond_30
    if-nez v1, :cond_31

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_31
    const v0, 0x23b86923    # 1.9993847E-17f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_32
    :goto_15
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8109c800003853L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-boolean v0, v3, LX/0P5N;->A0E:Z

    if-eqz v0, :cond_33

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v9, v1}, LX/0PCT;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_33
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PCT;

    iget-object v0, v0, LX/0PCT;->A00:LX/0JL7;

    instance-of v0, v0, LX/0IQU;

    if-eqz v0, :cond_34

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_35
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_36
    sget-object v8, LX/0IQU;->A00:LX/0IQU;

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const v0, 0x7f080e40

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v3, LX/0P5N;->A05:Z

    invoke-static {v8, v1, v2, v6, v0}, LX/0PCT;->A00(LX/0JL7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_37
    iget-boolean v0, v3, LX/0P5N;->A0F:Z

    const-string v9, "quizPreviewText"

    iget-object v1, v7, LX/0HTb;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_3c

    if-nez v1, :cond_38

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_38
    const v0, 0x15b244c7

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0P5N;->A04:LX/0FTV;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/0FTV;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v8, v7, LX/0HTb;->A05:Landroid/widget/TextView;

    if-nez v8, :cond_39

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_39
    iget-object v2, v7, LX/0HTb;->A0A:LX/07An;

    const v1, 0x7f137540

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v2, v0, v1}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_3a
    iget-object v1, v7, LX/0HTb;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_3b

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3b
    const/16 v0, 0x43

    invoke-static {v1, v7, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_19

    :cond_3c
    if-nez v1, :cond_3d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3d
    const v0, 0x65509157

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3e
    :goto_19
    iget-boolean v0, v3, LX/0P5N;->A0D:Z

    if-eqz v0, :cond_3f

    const/16 v1, 0x27

    new-instance v0, LX/0dSc;

    invoke-direct {v0, v1}, LX/0dSc;-><init>(I)V

    invoke-static {v6, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v8, LX/0IQ6;->A00:LX/0IQ6;

    iget-object v1, v7, LX/0HTb;->A0A:LX/07An;

    const v0, 0x7f1321a6

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f080e92

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v3, LX/0P5N;->A05:Z

    invoke-static {v8, v1, v2, v6, v0}, LX/0PCT;->A00(LX/0JL7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1a
    iget-boolean v0, v4, LX/0RMZ;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0P5N;->A0G:Z

    if-eqz v0, :cond_41

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v8, v1}, LX/0PCT;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_3f
    const/16 v1, 0x28

    new-instance v0, LX/0dSc;

    invoke-direct {v0, v1}, LX/0dSc;-><init>(I)V

    invoke-static {v6, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1a

    :cond_40
    sget-object v2, LX/0IQ4;->A00:LX/0IQ4;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v1, v7, LX/0HTb;->A0A:LX/07An;

    const v0, 0x7f1307bf

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080f58

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1, v6, v5}, LX/0PCT;->A00(LX/0JL7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_41
    sget-object v0, LX/0RLe;->A00:LX/0RLe;

    invoke-interface {v6, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto/16 :goto_3

    :cond_42
    if-eqz v16, :cond_1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCT;

    iget-object v0, v0, LX/0PCT;->A00:LX/0JL7;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_43
    const/4 v1, -0x1

    :cond_44
    invoke-interface {v6, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_45
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_46
    const v0, -0x5cf3a3bc

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1f

    :cond_47
    iget-object v0, v4, LX/0RMZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-boolean v0, v4, LX/0RMZ;->A04:Z

    if-eqz v0, :cond_48

    iget-object v0, v4, LX/0RMZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v0, v0, LX/0n2B;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4e

    iget-object v0, v4, LX/0RMZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hor;

    iget-object v0, v0, LX/0Hor;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_48

    goto :goto_1f

    :cond_48
    iget-object v0, v4, LX/0RMZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v0, v0, LX/0n2B;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2k;

    iget-object v0, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    if-ltz v2, :cond_4e

    iget-object v1, v4, LX/0RMZ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x1

    move-object/from16 v3, p2

    invoke-static {v1, v3, v2, v0}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_4e

    return-object v1

    :cond_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_4a
    check-cast v3, LX/017L;

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v4, LX/0RMZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_4c

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :goto_1e
    iget-object v0, v4, LX/0RMZ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-boolean v0, v4, LX/0RMZ;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4e

    add-int/lit8 v0, v2, -0x3

    if-ge v0, v1, :cond_4b

    const/4 v0, 0x0

    :cond_4b
    if-lt v3, v0, :cond_4e

    iget-object v0, v4, LX/0RMZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_4c
    iget-object v1, v4, LX/0RMZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/0RMZ;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_4d
    const v0, -0x1f4c50cb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4e
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
