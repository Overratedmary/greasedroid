.class public final LX/06Fj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/0Mcv;

.field public final synthetic A05:LX/00I0;

.field public final synthetic A06:LX/01Au;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0Mcv;LX/00I0;LX/01Au;Ljava/util/List;ZZ)V
    .locals 1

    iput-object p2, p0, LX/06Fj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/06Fj;->A07:Ljava/util/List;

    iput-object p3, p0, LX/06Fj;->A02:LX/06oj;

    iput-object p6, p0, LX/06Fj;->A05:LX/00I0;

    iput-object p7, p0, LX/06Fj;->A06:LX/01Au;

    iput-object p1, p0, LX/06Fj;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/06Fj;->A04:LX/0Mcv;

    iput-boolean p9, p0, LX/06Fj;->A09:Z

    iput-object p4, p0, LX/06Fj;->A03:LX/0Mar;

    iput-boolean p10, p0, LX/06Fj;->A08:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v16, p1

    check-cast v16, Landroid/view/View;

    const/4 v4, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-object v7, v15, LX/06Fj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v15, LX/06Fj;->A07:Ljava/util/List;

    iget-object v11, v15, LX/06Fj;->A02:LX/06oj;

    iget-object v14, v15, LX/06Fj;->A05:LX/00I0;

    iget-object v0, v15, LX/06Fj;->A06:LX/01Au;

    move-object/from16 v43, v0

    iget-object v0, v15, LX/06Fj;->A00:Landroid/content/Context;

    iget-object v10, v15, LX/06Fj;->A04:LX/0Mcv;

    iget-boolean v1, v15, LX/06Fj;->A09:Z

    move/from16 v20, v1

    iget-object v1, v15, LX/06Fj;->A03:LX/0Mar;

    move-object/from16 v42, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, LX/01Bk;->A0X:LX/01Bk;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_0
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Bk;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v8, "itas-android"

    const v5, -0x2faa22c6

    invoke-virtual {v11, v5, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v5, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0XXE;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v24, ""

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810893000f30c0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v3, LX/03gx;->A00:LX/03gx;

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x45

    new-instance v1, LX/08Ia;

    invoke-direct {v1, v2}, LX/08Ia;-><init>(I)V

    invoke-static {v5, v1}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-double v1, v8

    invoke-virtual {v3, v0, v1, v2}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Joo;->A00:LX/0Joo;

    new-instance v5, LX/0Irl;

    move/from16 v1, v23

    invoke-direct {v5, v6, v2, v3, v1}, LX/0Irl;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Z)V

    goto/16 :goto_1a

    :pswitch_1
    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x5c8aa122

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x70f980a1

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x24ad35b1

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v2, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0BbJ;

    invoke-direct {v9, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9}, LX/0BbJ;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AkM;

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v1, 0x30bd7382

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v6}, LX/0AkM;->A09()LX/0A1J;

    move-result-object v1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9}, LX/0BbJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v1, v24

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    const v1, 0x37a21086

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0qXT;->A01(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const v1, 0x681694be

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x4328e3f8

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x3656689d

    invoke-static {v8, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/08wK;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/0Jen;->A00(LX/08wK;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    if-eqz v25, :cond_6

    const/16 v26, 0x4

    new-instance v1, LX/0PW7;

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    invoke-direct/range {v21 .. v26}, LX/0PW7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x7f139955

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    :goto_4
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f081464

    goto/16 :goto_f

    :cond_6
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810893000d30bfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v7, v11}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v2

    const/16 v26, 0x2

    new-instance v1, LX/0gm3;

    move-object/from16 v25, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v14

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v30}, LX/0gm3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f139955

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object/from16 v24, v2

    :cond_7
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_3

    :pswitch_2
    iget-object v6, v14, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v6, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/03rP;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0x145

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Bx;

    iget-object v1, v11, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A8F:Ljava/util/List;

    if-ne v3, v4, :cond_c

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v7, v1}, LX/01Bx;->A01(Lcom/instagram/common/session/UserSession;Z)I

    move-result v3

    :goto_5
    iget-object v2, v6, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v1, LX/03rP;->A04:LX/03rP;

    const/16 v33, 0x0

    if-eq v2, v1, :cond_b

    const/16 v33, 0x1

    :cond_b
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0Qps;

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v42

    move-object/from16 v27, v7

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    move-object/from16 v30, v43

    move-object/from16 v31, v11

    move/from16 v32, v23

    invoke-direct/range {v24 .. v33}, LX/0Qps;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x7f08141a

    goto/16 :goto_19

    :cond_c
    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v7, v1}, LX/01Bx;->A02(Lcom/instagram/common/session/UserSession;Z)I

    move-result v3

    goto :goto_5

    :pswitch_3
    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, 0x67500628

    invoke-interface {v9, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_f

    move-object v1, v2

    :cond_f
    :goto_6
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x696cd2f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const v2, 0x7f13164b

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    const/4 v1, 0x5

    new-instance v2, LX/0PW4;

    invoke-direct {v2, v1, v14, v10, v5}, LX/0PW4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f08134e

    goto/16 :goto_19

    :cond_10
    const v1, 0x7f139aab

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_11
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, LX/0A1b;

    invoke-direct {v2, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v1, v2

    invoke-interface {v9, v8, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_4
    iget-object v12, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x2d9c2c5d

    invoke-interface {v12, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/00gB;

    invoke-direct {v2, v1}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v1, LX/0ByM;->A00:LX/0Kpf;

    invoke-static {v7, v2, v1}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v5, 0x72d549b6

    invoke-interface {v12, v5, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_17

    :cond_13
    :goto_8
    iget-object v1, v11, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A8M:Ljava/util/List;

    if-nez v2, :cond_14

    move-object v2, v3

    :cond_14
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-interface {v12, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, LX/0A1d;

    invoke-direct {v2, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    invoke-interface {v12, v13, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_13

    :cond_17
    const/4 v9, 0x1

    goto :goto_8

    :cond_18
    if-eqz v8, :cond_1b

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v7, v1, v3, v9}, LX/08uh;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_1a

    if-eqz v8, :cond_19

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-static {v7, v1, v3, v9}, LX/08uh;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_1a

    if-eqz v8, :cond_3f

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_3f

    const v1, 0x7f13992f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v26, 0x3

    new-instance v1, LX/0PW7;

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    invoke-direct/range {v21 .. v26}, LX/0PW7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x7f081464

    :goto_c
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v5, LX/0Irl;

    invoke-direct {v5, v3, v1, v2, v4}, LX/0Irl;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Z)V

    goto/16 :goto_1a

    :cond_19
    const/4 v1, 0x0

    goto :goto_b

    :cond_1a
    const v1, 0x7f13840d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    new-instance v1, LX/0QAP;

    invoke-direct {v1, v3, v11, v10, v14}, LX/0QAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f081479

    goto :goto_c

    :cond_1b
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_5
    const/16 v1, 0x48

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130b72

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x13

    new-instance v2, LX/0PW1;

    invoke-direct {v2, v10, v5, v1}, LX/0PW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f080ccc

    goto/16 :goto_19

    :pswitch_6
    move-object/from16 v1, v43

    iget-object v1, v1, LX/01Au;->A02:LX/0VUU;

    move-object/from16 v41, v1

    invoke-interface/range {v41 .. v41}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    move-object/from16 v40, v1

    const v2, -0x6747fda5

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/01q5;

    invoke-direct {v13, v7}, LX/01q5;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, -0x631dbd30

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/01m7;

    invoke-direct {v1, v2}, LX/01m7;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A03(LX/01m7;)LX/069f;

    move-result-object v9

    const/16 v12, 0x473

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01m6;

    sget-object v2, LX/01mE;->A03:LX/01mE;

    invoke-virtual {v1, v6, v2, v9}, LX/01m6;->A03(LX/04Zj;LX/01mE;LX/069f;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01m6;

    invoke-virtual {v1, v2, v9}, LX/01m6;->A01(LX/01mE;LX/069f;)LX/04Zj;

    move-result-object v26

    const v1, 0x59d2471c

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6faf80ed

    invoke-interface {v12, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x8

    new-instance v1, LX/08BA;

    invoke-direct {v1, v9}, LX/08BA;-><init>(I)V

    const v9, -0x36d1824d

    invoke-interface {v2, v2, v1, v9}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v9, v13, LX/01q5;->A00:LX/0tym;

    const-wide v21, 0x810b1900003eabL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v21

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v9, v13, LX/01q5;->A03:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0EbL;->A03:LX/0EbL;

    if-eq v2, v1, :cond_1c

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EbL;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v1, v23

    if-ne v2, v1, :cond_2c

    const v1, -0x6a24de12

    invoke-interface {v12, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0BjM;

    invoke-direct {v1, v2}, LX/0BjM;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/01q5;->A02(LX/0BjM;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_1c
    const/4 v1, 0x1

    :goto_d
    xor-int/lit8 v39, v1, 0x1

    invoke-static {v7}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v23

    invoke-static {v3, v2, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v27

    const/16 v2, 0xb

    new-instance v1, LX/08BC;

    invoke-direct {v1, v2}, LX/08BC;-><init>(I)V

    const v2, -0x2ba34b2b

    invoke-interface {v3, v3, v1, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    const/16 v2, 0xc

    new-instance v1, LX/08BC;

    invoke-direct {v1, v2}, LX/08BC;-><init>(I)V

    const v2, 0x712d1c64

    invoke-interface {v3, v3, v1, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v28

    const v1, -0x5201ca8b

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00gB;

    invoke-direct {v1, v2}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v2, LX/069j;->A00:LX/069k;

    invoke-static {v7, v1, v2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1d

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x76c62310

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v9, LX/0BxP;

    invoke-direct {v9, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    invoke-static {v9}, LX/069i;->A02(LX/0BxP;)Z

    move-result v35

    const v1, 0x6198a73e

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/07Rk;

    invoke-direct {v1, v2}, LX/07Rk;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A0N(LX/07Rk;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_1e

    move-object/from16 v29, v24

    :cond_1e
    const v1, -0x46a19e4c

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x6556bbaf    # -7.000713E-23f

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6b127296

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v2, LX/01o3;

    invoke-direct {v2, v9}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v7, v2}, LX/040y;->A0I(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v8}, LX/040y;->A0B(LX/08lS;)Z

    move-result v2

    const/16 v36, 0x1

    if-nez v2, :cond_20

    :cond_1f
    const/16 v36, 0x0

    :cond_20
    if-eqz v30, :cond_21

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v37, 0x1

    if-gtz v2, :cond_22

    :cond_21
    const/16 v37, 0x0

    :cond_22
    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v2, LX/01o3;

    invoke-direct {v2, v8}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/040y;->A07(LX/01o3;)Ljava/lang/String;

    move-result-object v31

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/01o3;

    invoke-direct {v1, v2}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/040y;->A06(LX/01o3;)Ljava/lang/String;

    move-result-object v32

    new-instance v1, LX/069l;

    move/from16 v38, v4

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v39}, LX/069l;-><init>(LX/04Zj;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface/range {v41 .. v41}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/069i;

    new-instance v8, LX/069m;

    invoke-direct {v8, v2}, LX/069m;-><init>(LX/069i;)V

    const/16 v2, 0x2e

    new-instance v9, LX/0CT3;

    invoke-direct {v9, v14, v1, v2}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x7

    new-instance v2, LX/0oyD;

    invoke-direct {v2, v3, v14, v1, v8}, LX/0oyD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/01Tf;

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v30}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v6, 0x7f139955

    invoke-virtual {v5}, LX/0XXE;->A0A()LX/0XUK;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    :cond_23
    move-object/from16 v2, v24

    :cond_24
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f081464

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, LX/0Irl;

    invoke-direct {v2, v3, v8, v6, v4}, LX/0Irl;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v1, LX/069l;->A0A:Z

    if-eqz v2, :cond_27

    invoke-virtual {v5}, LX/0XXE;->A0A()LX/0XUK;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x5eb4b4d

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_26

    :cond_25
    move-object/from16 v8, v24

    :cond_26
    const/16 v2, 0x12

    new-instance v6, LX/0PW1;

    invoke-direct {v6, v10, v5, v2}, LX/0PW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f0810c3

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, LX/0Irl;

    invoke-direct {v2, v3, v6, v8, v4}, LX/0Irl;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v20, :cond_2a

    iget-boolean v2, v1, LX/069l;->A07:Z

    if-eqz v2, :cond_2a

    const/16 v2, 0x24

    new-instance v8, LX/080o;

    invoke-direct {v8, v2}, LX/080o;-><init>(I)V

    const v6, 0x4c89fed0    # 7.234931E7f

    move-object/from16 v3, v40

    invoke-interface {v3, v3, v8, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v5}, LX/0XXE;->A0A()LX/0XUK;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x5eb4b4d

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_29

    :cond_28
    move-object/from16 v8, v24

    :cond_29
    const/16 v26, 0x5

    new-instance v6, LX/0XyO;

    move-object/from16 v25, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    invoke-direct/range {v25 .. v30}, LX/0XyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f0810c3

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, LX/0Irl;

    invoke-direct {v2, v3, v6, v8, v4}, LX/0Irl;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-boolean v2, v1, LX/069l;->A09:Z

    if-eqz v2, :cond_3f

    iget-object v1, v1, LX/069l;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2b

    move-object/from16 v24, v1

    :cond_2b
    const/4 v1, 0x6

    new-instance v2, LX/0PW4;

    invoke-direct {v2, v1, v14, v10, v5}, LX/0PW4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0810c3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v5, LX/0Irl;

    move-object/from16 v1, v24

    invoke-direct {v5, v3, v2, v1, v4}, LX/0Irl;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Z)V

    goto/16 :goto_1a

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_d

    :pswitch_7
    move-object/from16 v1, v43

    invoke-virtual {v1, v0, v11, v14, v6}, LX/01Au;->A00(Landroid/content/Context;LX/06oj;LX/00I0;LX/01Jj;)LX/0FwN;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/0mcm;

    invoke-direct {v1, v3, v2}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_8
    const/16 v22, 0x4

    new-instance v1, LX/0gm4;

    move-object/from16 v21, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    invoke-direct/range {v21 .. v26}, LX/0gm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    const v2, 0x7f13993c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0811c3

    :goto_f
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v5, LX/0Irl;

    invoke-direct {v5, v2, v1, v3, v4}, LX/0Irl;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Z)V

    goto/16 :goto_1a

    :pswitch_9
    const v1, 0x7f13993c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x7

    new-instance v2, LX/0PW4;

    move-object/from16 v1, v43

    invoke-direct {v2, v6, v5, v14, v1}, LX/0PW4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0812aa

    goto/16 :goto_19

    :pswitch_a
    const v2, 0x7f139955

    invoke-virtual {v5}, LX/0XXE;->A0A()LX/0XUK;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    move-object/from16 v24, v1

    :cond_2d
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v2, LX/0PW1;

    invoke-direct {v2, v10, v5, v1}, LX/0PW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f081464

    goto/16 :goto_19

    :pswitch_b
    const v1, 0x7f139941

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xd

    goto :goto_13

    :pswitch_c
    const v1, 0x7f139916

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xe

    goto :goto_13

    :pswitch_d
    const v1, 0x7f139920

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x18

    new-instance v2, LX/0DdG;

    move-object/from16 v1, v43

    invoke-direct {v2, v1, v5}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    goto :goto_14

    :pswitch_e
    const v9, 0x7f139942

    iget-object v12, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v13, -0x6503996e

    invoke-interface {v12, v13, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_35

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2e

    move-object v3, v2

    :cond_2e
    :goto_10
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_2f

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x2422afc4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    :cond_2f
    const v13, -0x635eb96c

    invoke-interface {v12, v13, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_32

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_30

    move-object v3, v2

    :cond_30
    :goto_11
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_31

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x6e345758

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    :cond_31
    :goto_12
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xf

    :goto_13
    new-instance v2, LX/0PW1;

    move-object/from16 v1, v43

    invoke-direct {v2, v5, v1, v6}, LX/0PW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_14
    const v1, 0x7f080db1

    goto/16 :goto_19

    :cond_32
    invoke-interface {v12, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v2, LX/0A1e;

    invoke-direct {v2, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_33
    move-object v3, v2

    invoke-interface {v12, v8, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_34
    move-object/from16 v24, v1

    goto :goto_12

    :cond_35
    invoke-interface {v12, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v2, LX/0A1c;

    invoke-direct {v2, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_36
    move-object v3, v2

    invoke-interface {v12, v8, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :pswitch_f
    const v1, 0x7f139aab

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v2, LX/0PW4;

    invoke-direct {v2, v1, v14, v10, v5}, LX/0PW4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0810c3

    goto/16 :goto_19

    :pswitch_10
    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x49f4397c    # 2000687.5f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x1765c9e4

    invoke-static {v8, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v9, LX/0AvO;

    invoke-direct {v9, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9}, LX/0AvO;->A0A()LX/08t7;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1d47db6d

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    :goto_15
    invoke-virtual {v9}, LX/0AvO;->A09()LX/08t4;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6b5bcf29

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    :goto_16
    invoke-virtual {v9}, LX/0AvO;->A09()LX/08t4;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3b3378a8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_37
    invoke-static {v7, v3, v6, v8, v4}, LX/01Bc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_38

    invoke-virtual {v9}, LX/0AvO;->A09()LX/08t4;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3b3378a8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    const-string v2, "View "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_17
    const/16 v6, 0x10

    new-instance v2, LX/0PW1;

    move-object/from16 v1, v43

    invoke-direct {v2, v5, v1, v6}, LX/0PW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f080ff1

    goto/16 :goto_19

    :cond_38
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8110d50013600fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const v1, 0x7f139914

    if-eqz v2, :cond_39

    const v1, 0x7f139913

    :cond_39
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_17

    :cond_3a
    move-object v3, v6

    goto :goto_16

    :cond_3b
    const/4 v8, 0x0

    goto :goto_15

    :pswitch_11
    const v1, 0x7f139927

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    new-instance v2, LX/0PW4;

    move-object/from16 v1, v43

    invoke-direct {v2, v6, v5, v14, v1}, LX/0PW4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f081234

    goto/16 :goto_19

    :pswitch_12
    invoke-interface {v10}, LX/0Mcv;->HpU()Z

    move-result v1

    if-eqz v1, :cond_3c

    const/16 v1, 0x2f

    new-instance v6, LX/0AyD;

    invoke-direct {v6, v10, v5, v1}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3c
    new-instance v2, LX/01Pl;

    move-object/from16 v1, v43

    invoke-direct {v2, v1}, LX/01Pl;-><init>(LX/01Au;)V

    move-object/from16 v1, v42

    invoke-virtual {v2, v0, v7, v1, v6}, LX/01Pl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_3f

    const v1, 0x7f13390f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0Jno;

    invoke-direct {v1, v5, v2}, LX/0Jno;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    goto/16 :goto_18

    :pswitch_13
    iget-object v1, v11, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A28:LX/0aml;

    if-eqz v1, :cond_3f

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    invoke-interface {v1}, LX/0aml;->BPQ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0aml;->DCg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/07p9;->A01(LX/0tym;Ljava/lang/String;Ljava/lang/String;)LX/0IaZ;

    move-result-object v1

    if-eqz v1, :cond_3f

    const v3, 0x7f137afb

    iget-object v2, v1, LX/0IaZ;->A01:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0QAV;

    move-object/from16 v21, v2

    move/from16 v22, v4

    move-object/from16 v23, v16

    move-object/from16 v24, v7

    move-object/from16 v25, v42

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    invoke-direct/range {v21 .. v27}, LX/0QAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f080e53

    goto/16 :goto_19

    :pswitch_14
    const-string v1, "0"

    invoke-static {v7, v1}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const v2, 0x7f134378

    if-eqz v1, :cond_3d

    const v2, 0x7f13699b

    :cond_3d
    const v1, 0x7f133a6a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v2, LX/0glU;

    invoke-direct {v2, v1, v0, v7, v5}, LX/0glU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f080ca4

    goto :goto_19

    :pswitch_15
    sget-object v21, LX/0E9l;->A04:LX/0E9l;

    sget-object v22, LX/0E9l;->A03:LX/0E9l;

    sget-object v23, LX/0E9l;->A09:LX/0E9l;

    sget-object v24, LX/0E9l;->A0A:LX/0E9l;

    sget-object v25, LX/0E9l;->A08:LX/0E9l;

    sget-object v26, LX/0E9l;->A0C:LX/0E9l;

    sget-object v27, LX/0E9l;->A0D:LX/0E9l;

    filled-new-array/range {v21 .. v27}, [LX/0E9l;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v11, v1}, LX/06vl;->A08(LX/06oj;Ljava/util/List;)LX/0FgX;

    move-result-object v6

    if-eqz v6, :cond_3f

    invoke-interface {v6}, LX/0FgX;->BiZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3f

    const/4 v2, 0x3

    new-instance v1, LX/08Rf;

    invoke-direct {v1, v2, v5, v10, v6}, LX/08Rf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f080ff1

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_18
    new-instance v5, LX/0Irl;

    invoke-direct {v5, v2, v1, v3, v4}, LX/0Irl;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Z)V

    goto :goto_1a

    :pswitch_16
    iget-object v1, v11, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v2, :cond_3f

    const/4 v1, 0x4

    new-instance v3, LX/0mcn;

    invoke-direct {v3, v10, v11, v1}, LX/0mcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3f

    const v1, 0x7f13991e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f081241

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v5, LX/0Irl;

    invoke-direct {v5, v1, v3, v2, v4}, LX/0Irl;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Z)V

    goto :goto_1a

    :pswitch_17
    iget-object v1, v11, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A35:LX/02gl;

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/0JBl;->A00(LX/02gl;)LX/036i;

    move-result-object v6

    :cond_3e
    invoke-static {v0, v6}, LX/036j;->A00(Landroid/content/Context;LX/036i;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v2, LX/0PW1;

    invoke-direct {v2, v10, v5, v1}, LX/0PW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f081440

    :goto_19
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v5, LX/0Irl;

    invoke-direct {v5, v1, v2, v3, v4}, LX/0Irl;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Z)V

    :goto_1a
    move-object/from16 v1, v17

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    :pswitch_18
    move-object/from16 v2, v17

    move-object/from16 v1, v19

    invoke-static {v2, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_40
    new-array v2, v4, [LX/0Irl;

    move-object/from16 v1, v19

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0Irl;

    array-length v5, v6

    if-nez v5, :cond_41

    const-string v1, "MediaHeaderCyclicSubtitleUseCase"

    const-string v0, "Actions are empty"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_41
    iget-boolean v1, v15, LX/06Fj;->A08:Z

    if-nez v1, :cond_44

    invoke-static {v7}, LX/0OSz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "CyclicSubHeaderActionSheetProvider"

    new-instance v9, LX/0WRI;

    invoke-direct {v9, v0, v7, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_42
    aget-object v2, v6, v10

    iget-boolean v1, v2, LX/0Irl;->A03:Z

    iget-object v8, v2, LX/0Irl;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0Irl;->A01:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_43

    iget-object v4, v9, LX/0WRI;->A0C:Ljava/util/List;

    iget-object v2, v9, LX/0WRI;->A00:Landroid/content/Context;

    const v1, 0x7f040843

    invoke-static {v2, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/0mPf;

    invoke-direct {v1, v7, v8, v2, v3}, LX/0mPf;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;FI)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1c
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v5, :cond_42

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v9}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v1, v0}, LX/0mQd;->A06(Landroid/content/Context;)V

    goto :goto_1b

    :cond_43
    invoke-virtual {v9, v8, v7}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1c

    :cond_44
    const/4 v9, 0x0

    new-instance v8, LX/0D6a;

    invoke-direct {v8, v0, v7, v9, v4}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :cond_45
    aget-object v13, v6, v10

    iget-object v7, v13, LX/0Irl;->A02:Ljava/lang/String;

    iget-object v3, v13, LX/0Irl;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v2, v13, LX/0Irl;->A03:Z

    xor-int/lit8 v44, v2, 0x1

    const/4 v12, 0x3

    new-instance v1, LX/0Kly;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v13, v12}, LX/0Kly;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0lrW;

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v34

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v2

    move/from16 v45, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v45}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v5, :cond_45

    invoke-virtual {v8, v11}, LX/0D6a;->A08(Ljava/util/List;)V

    move-object/from16 v0, v16

    invoke-virtual {v8, v0, v9, v4}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    goto/16 :goto_1b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_14
        :pswitch_18
        :pswitch_6
        :pswitch_1
        :pswitch_16
        :pswitch_7
        :pswitch_18
        :pswitch_9
        :pswitch_8
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_a
        :pswitch_18
        :pswitch_18
        :pswitch_b
        :pswitch_18
        :pswitch_c
        :pswitch_d
        :pswitch_10
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_0
        :pswitch_18
        :pswitch_e
        :pswitch_11
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_3
        :pswitch_2
        :pswitch_18
        :pswitch_4
        :pswitch_12
    .end packed-switch
.end method
