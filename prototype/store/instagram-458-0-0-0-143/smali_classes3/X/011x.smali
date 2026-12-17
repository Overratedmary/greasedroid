.class public final LX/011x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lql;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/06zY;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06zY;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/011x;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/011x;->A00:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/011x;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/011x;->A06:LX/06zY;

    iput-object p3, p0, LX/011x;->A02:LX/0Mar;

    const/16 v0, 0x22

    new-instance v2, LX/07z6;

    invoke-direct {v2, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/011x;->A04:LX/0VUU;

    const/16 v1, 0x23

    new-instance v0, LX/07z6;

    invoke-direct {v0, p0, v1}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/011x;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final F1y(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v0, v8, LX/011x;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01y3;

    const/16 v1, 0x40

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v1}, LX/0HG2;-><init>(I)V

    invoke-virtual {v2, v0}, LX/01y3;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v2, LX/01y3;->A00:LX/01zy;

    if-eqz v2, :cond_0

    const v1, 0x3ef610b1

    const-string/jumbo v0, "on_delegate_handling"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_0
    const-string v4, "ig4a-instagram-schema"

    const v3, -0x68fdbf5

    move-object/from16 v6, p2

    invoke-virtual {v6, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/09rB;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v8, LX/011x;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    move-object/from16 v4, p3

    if-eqz v11, :cond_5

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x8ee3f7

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0egg;

    invoke-direct {v1, v0}, LX/0egg;-><init>(LX/08lS;)V

    iget v0, v4, LX/00I0;->A0B:I

    iget-object v5, v8, LX/011x;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5, v1, v0, v2}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v4, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0M:LX/00lZ;

    const/16 v16, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00lZ;->A05:LX/00lZ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00lZ;->A0P:LX/00lZ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    const/4 v12, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v12, 0x1

    :cond_2
    invoke-static {v11}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A04:LX/01vX;

    if-eq v1, v0, :cond_3

    invoke-static {v11}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v11

    sget-object v1, LX/01vX;->A0B:LX/01vX;

    const/4 v0, 0x0

    if-ne v11, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v12, :cond_5

    if-eqz v0, :cond_5

    const v0, -0x6b127296

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01o3;

    invoke-direct {v0, v1}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0FMo;->A09()LX/044Z;

    move-result-object v13

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1bcac291

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v13, :cond_1f

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v12

    iget-object v11, v13, LX/06Si;->A01:LX/08lS;

    const v13, -0x690e6f98

    invoke-interface {v11, v13}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v12, v0, :cond_17

    :cond_5
    :goto_0
    iget-object v11, v8, LX/011x;->A05:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0IaC;

    const-string/jumbo v9, "itas-android"

    const v5, 0x2f1c991d

    invoke-virtual {v6, v5, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v5, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0KpB;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v12, LX/0IaC;->A00:LX/0Fcp;

    iget-object v5, v4, LX/00I0;->A5b:LX/00I7;

    iget-object v0, v5, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v1, LX/0Fcp;->A01:LX/0DbI;

    invoke-static {v10}, LX/0DbI;->A00(LX/0KpB;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, LX/0DbI;->A00:LX/0PiF;

    iget-object v10, v0, LX/0PiF;->A00:LX/0tym;

    const-wide v0, 0x8108b900003233L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IaC;

    iget-object v8, v0, LX/0IaC;->A00:LX/0Fcp;

    const v0, -0x13d7d9e9

    invoke-virtual {v6, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v0, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0A9N;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x10e895f0

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, v3

    :cond_6
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x5f5d490b

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    move-object v1, v3

    :cond_7
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x50813c60

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    move-object v1, v3

    :cond_8
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x3892a857

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    move-object v1, v3

    :cond_9
    :goto_4
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_a

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5a9a7645

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v3

    iget-object v1, v8, LX/0Fcp;->A00:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_a
    iget-object v1, v8, LX/0Fcp;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f136fd5

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Fcp;->A02:LX/0FAW;

    iget-object v2, v0, LX/0FAW;->A00:LX/02kA;

    const-string v1, "ig_promo_ads_media_bar_copy_code_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v6}, LX/0Jbp;->A00(LX/06oj;)LX/0tpi;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/05Pf;->A01(LX/06oj;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0Jbp;->A02(LX/0tpi;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "promo_code"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Jbp;->A01(LX/0tpi;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "offer_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0A8x;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v1, v3

    goto :goto_7

    :cond_f
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_7
    invoke-interface {v12, v11, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_10
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    new-instance v3, LX/0A8y;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v1, v3

    invoke-interface {v10, v9, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_12
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    new-instance v3, LX/0A9L;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v1, v3

    invoke-interface {v10, v9, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_14
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    new-instance v3, LX/0A9M;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v1, v3

    invoke-interface {v10, v9, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_16
    iget-object v10, v8, LX/011x;->A06:LX/06zY;

    iget-object v7, v8, LX/011x;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    move-object/from16 v11, p1

    move-object/from16 v17, p4

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move-object v12, v3

    move-object v13, v5

    invoke-virtual/range {v10 .. v18}, LX/06zY;->A06(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/00I0;LX/01vX;LX/03pj;Ljava/lang/String;)V

    iget-object v8, v8, LX/011x;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v3

    if-eqz v3, :cond_b

    const v0, 0xfee8d72

    invoke-virtual {v6, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    const v0, 0xaaddd32

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/00wI;->A00:LX/00wI;

    const v0, -0x4a2640fb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00u7;

    invoke-direct {v0, v1}, LX/00u7;-><init>(LX/08lS;)V

    invoke-virtual {v2, v8, v0}, LX/00wI;->A0A(Lcom/instagram/common/session/UserSession;LX/00u7;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v4, LX/08Ir;

    invoke-direct {v4, v5, v8, v7}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v3

    invoke-static {v6}, LX/0kRA;->A00(LX/06oj;)LX/0eh5;

    move-result-object v2

    const-string/jumbo v1, "offsite_link_click"

    const-string v0, "cta_bar_ads_cta"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/08Ir;->A04(LX/0eh5;LX/0eZO;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v12

    invoke-interface {v11, v13}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v12, v0, :cond_18

    goto/16 :goto_0

    :cond_18
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v12

    invoke-interface {v11, v13}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v12, v0, :cond_1f

    const v13, 0x29cd800f

    invoke-interface {v1, v13}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v0, "itas-android"

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v13, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/08x5;

    invoke-direct {v0, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x633fb29

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    move-object v1, v12

    :cond_19
    :goto_8
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x1cd7d194

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0C9s;

    invoke-direct {v0, v1}, LX/0C9s;-><init>(LX/08lS;)V

    invoke-static {v0, v5}, LX/0345;->A00(LX/0C9s;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    move-object v1, v7

    :cond_1b
    const v0, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8102bb00000a38L    # 3.027999039645541E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    new-instance v12, LX/08x3;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1e
    move-object v1, v12

    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_1f
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x49e8e1a0    # 1907764.0f

    invoke-interface {v9, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    move-object v1, v5

    :cond_20
    :goto_9
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7646a887

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_0

    :cond_21
    invoke-interface {v9, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_22

    const/4 v0, 0x0

    new-instance v5, LX/09qh;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    move-object v1, v5

    invoke-interface {v9, v11, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_23
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
