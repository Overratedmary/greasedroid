.class public final LX/11zu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000a;


# instance fields
.field public A00:Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

.field public A01:LX/0F8D;

.field public A02:LX/0nfZ;

.field public A03:LX/0cv0;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:LX/00ns;

.field public final A0A:LX/0avd;

.field public final A0B:LX/0dPk;

.field public final A0C:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Landroidx/fragment/app/Fragment;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0aUh;LX/0dPk;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p4, p6}, LX/0V69;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11zu;->A0F:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/11zu;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/11zu;->A0C:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iput-object p6, p0, LX/11zu;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/11zu;->A0B:LX/0dPk;

    iput-object p7, p0, LX/11zu;->A0G:Ljava/lang/String;

    new-instance v0, LX/00ns;

    invoke-direct {v0}, LX/00ns;-><init>()V

    iput-object v0, p0, LX/11zu;->A09:LX/00ns;

    new-instance v0, LX/0avd;

    invoke-direct {v0, p2}, LX/0avd;-><init>(LX/0aUh;)V

    iput-object v0, p0, LX/11zu;->A0A:LX/0avd;

    const/4 v0, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/11zu;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/11zu;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/11zu;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0gnK;LX/1aPl;LX/11zu;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 20

    const v0, -0x3d81205d

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p0

    if-nez v0, :cond_17

    invoke-static {v5, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 p3, p5

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v4, p2

    if-nez v0, :cond_2

    invoke-static {v5, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4d1221de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v4, LX/11zu;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v11

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    const-string v0, "appreciation_live_gifting"

    new-instance v9, LX/03lx;

    invoke-direct {v9, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/05BG;->A00:LX/05BG;

    iget-object v0, v4, LX/11zu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/05BG;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    const/16 v16, 0x1

    sget v0, LX/0WAn;->A0M:F

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v0, 0x7f0e174b

    invoke-virtual {v6, v0, v10, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/0WAn;

    move-object v14, v9

    move-object v15, v10

    move-object v12, v6

    invoke-direct/range {v12 .. v17}, LX/0WAn;-><init>(Landroid/view/View;LX/0C6e;Ljava/util/Set;ZZ)V

    invoke-static {v5, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_6

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_6
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_7

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_7
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v0, v12, v10, v5}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v16, v3, 0x70

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_8

    if-ne v0, v10, :cond_9

    :cond_8
    const/4 v13, 0x5

    move-object/from16 v0, p4

    invoke-static {v5, v7, v9, v0, v13}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v0

    :cond_9
    invoke-static {v5, v0, v14}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0d4D;->A07(LX/0d4D;)I

    move-result v13

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v11, v0}, LX/0d4D;->H4W(F)I

    move-result v14

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2, v11}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    const/16 v0, 0xb

    invoke-static {v5, v8, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_a
    invoke-static {v15, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v0, v11}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    const/16 v0, 0xc

    invoke-static {v5, v12, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_b
    invoke-static {v11, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v5, v14, v13}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_c

    if-ne v0, v10, :cond_d

    :cond_c
    const/16 p2, 0x1

    new-instance v0, LX/0blk;

    move-object/from16 v18, v12

    move/from16 v19, v13

    move-object/from16 p0, v9

    move/from16 p1, v14

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0blk;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v11, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v3

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_e

    if-ne v0, v10, :cond_f

    :cond_e
    const/4 v13, 0x3

    new-instance v0, LX/0TUS;

    move-object v12, v0

    move-object/from16 v14, p4

    move-object v15, v9

    move-object/from16 v16, v8

    move/from16 v17, p3

    invoke-direct/range {v12 .. v17}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v11, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-interface {v5, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    if-ne v8, v10, :cond_11

    :cond_10
    const/16 v0, 0x63

    invoke-static {v5, v6, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v7, v6}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_12

    if-ne v0, v10, :cond_13

    :cond_12
    const/4 v3, 0x3

    new-instance v0, LX/0qmH;

    invoke-direct {v0, v3, v4, v6, v7}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9, v8, v0}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x753f9a8c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v10, 0x6

    new-instance v5, LX/0d2E;

    move v9, v1

    move/from16 v11, p3

    move-object/from16 v6, p4

    move-object v7, v2

    move-object v8, v4

    invoke-direct/range {v5 .. v11}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_17
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0F8D;LX/11zu;II)V
    .locals 32

    move-object/from16 v15, p1

    const v0, 0x3f5cbdb2

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_2c

    invoke-static {v6, v5, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_2b

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v6, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    invoke-static {v10}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x305fa7f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v14, v9, LX/11zu;->A0G:Ljava/lang/String;

    invoke-static {v14}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v9, LX/11zu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v0, LX/05BG;->A00:LX/05BG;

    invoke-virtual {v0, v2}, LX/05BG;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v31, 0x1

    if-eqz v16, :cond_7

    :cond_6
    const/16 v31, 0x0

    :cond_7
    and-int/lit8 v0, v10, 0xe

    or-int/lit8 v2, v0, 0x8

    invoke-static {v10, v2}, LX/0D4I;->A05(II)I

    move-result v1

    invoke-static {v6, v5, v9, v1}, LX/11zu;->A03(LX/1aPl;LX/0F8D;LX/11zu;I)V

    const/4 v7, 0x0

    invoke-static {v7, v5}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x2d53a87

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v6}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v13

    and-int/lit8 v1, v2, 0xe

    xor-int/lit8 v1, v1, 0x6

    if-le v1, v11, :cond_9

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    and-int/lit8 v2, v2, 0x6

    const/4 v1, 0x0

    if-ne v2, v11, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-static {v6, v13, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    iget-object v12, v5, LX/0F8D;->A0C:LX/1aYm;

    const/16 v4, 0x8

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/0yAC;->A04:LX/0yAC;

    const/4 v2, 0x0

    new-instance v1, LX/0ckW;

    invoke-direct {v1, v13, v2, v4}, LX/0ckW;-><init>(Landroid/content/res/Resources;LX/0NAF;I)V

    invoke-static {v3, v1, v12}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v2

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0q8D;

    sget-object v1, LX/0yAC;->A04:LX/0yAC;

    const/16 v25, 0x0

    invoke-static {v6, v1, v2, v7}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0yAC;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x15f67d97

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    iget-object v1, v9, LX/11zu;->A0C:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v1, v1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A05:Ljava/lang/String;

    move-object/from16 v19, v1

    if-eq v0, v11, :cond_f

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_29

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_f
    const/4 v1, 0x1

    :goto_2
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_11

    :cond_10
    new-instance v4, LX/0ckz;

    invoke-direct {v4, v5, v7}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v16, :cond_25

    const v1, -0x76974a91

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    if-eq v0, v11, :cond_12

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_24

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_12
    const/4 v1, 0x1

    :goto_3
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_14

    :cond_13
    const/4 v1, 0x1

    :goto_4
    new-instance v3, LX/0D36;

    invoke-direct {v3, v5, v1}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/0NhA;

    invoke-static {v6, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v13

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eq v0, v11, :cond_15

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_23

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_15
    const/4 v1, 0x1

    :goto_5
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    :cond_16
    const/4 v1, 0x3

    new-instance v2, LX/0D36;

    invoke-direct {v2, v5, v1}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eq v0, v11, :cond_18

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_22

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_18
    const/4 v12, 0x1

    :goto_6
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_19

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_1a

    :cond_19
    const/4 v12, 0x1

    new-instance v1, LX/0ckz;

    invoke-direct {v1, v5, v12}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v0, v11, :cond_1b

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_21

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1b
    const/4 v10, 0x1

    :goto_7
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1c

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_1d

    :cond_1c
    new-instance v0, LX/0cnt;

    invoke-direct {v0, v5, v7}, LX/0cnt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v17

    sget-object v27, LX/0ttz;->A00:LX/01yc;

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_20

    const v10, -0x7690d774

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f130ac2

    invoke-static {v6, v13, v10, v7}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v20

    :goto_8
    const/16 v29, 0x6

    const/16 v30, 0x200

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v0

    move/from16 v28, v7

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v31}, LX/0wbw;->A01(LX/1aPl;LX/067b;LX/0yAC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x4f26b65b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_9
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p2, 0x1d

    new-instance v0, LX/1Nxc;

    move-object/from16 v31, v0

    move/from16 p1, v8

    move-object/from16 p3, v5

    move-object/from16 p4, v15

    move-object/from16 p5, v9

    invoke-direct/range {v31 .. v37}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    const v10, -0x768e5472

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v20, 0x0

    goto :goto_8

    :cond_21
    const/4 v10, 0x0

    goto :goto_7

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_25
    const v1, -0x7696b4a7

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    if-eq v0, v11, :cond_26

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_28

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_26
    const/4 v1, 0x1

    :goto_a
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_14

    :cond_27
    const/4 v1, 0x2

    goto/16 :goto_4

    :cond_28
    const/4 v1, 0x0

    goto :goto_a

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_2a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_2b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_2c
    move v10, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/11zu;LX/0aUh;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v4, p1

    const v0, 0x40e6a37d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_9

    invoke-static {p0, v5, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v8, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v3, p2

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1624aaec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget v0, v5, LX/0aUh;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v10, 0x1

    new-instance v9, LX/0eTc;

    move-object v11, v4

    move-object v12, v6

    move-object v13, v3

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0eTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xbe4195e

    invoke-static {p0, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v2, v1, v0}, LX/0yfz;->A02(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x36825508

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v9, 0x16

    new-instance v2, LX/0dS7;

    invoke-direct/range {v2 .. v9}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, v7

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0F8D;LX/11zu;I)V
    .locals 10

    const v0, 0x501f61ec

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    move-object v5, p1

    if-nez v0, :cond_b

    invoke-static {p0, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x55583d46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p2, LX/11zu;->A0C:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v7, v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0C:Ljava/lang/String;

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v4, :cond_2

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {p0, p2, v1, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v4, LX/0ciq;

    invoke-direct/range {v4 .. v9}, LX/0ciq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v4, p1, v7}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x27

    invoke-static {p0, p2, v0}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v1

    :cond_7
    invoke-static {p0, v1, v2}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x53c49044

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x13

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/11zu;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;I)V
    .locals 10

    const v0, -0x5773f2e2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    move-object v7, p2

    if-nez v0, :cond_10

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v9, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x34e06dc1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_2

    new-instance v8, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-direct {v8}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;-><init>()V

    invoke-static {p0, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, p1, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v2, 0xe

    if-eq v0, v4, :cond_3

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_e

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-static {p0, v8, v0, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    if-ne v4, v3, :cond_5

    :cond_4
    const/4 v5, 0x2

    new-instance v4, LX/0qiq;

    invoke-direct/range {v4 .. v9}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v4}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 v0, 0x24

    invoke-static {p0, p1, v0}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v0

    :cond_7
    invoke-static {p0, v0, v4, p1}, LX/0V6V;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v1, :cond_8

    if-ne v0, v3, :cond_9

    :cond_8
    const/4 v1, 0x1

    new-instance v0, LX/0BVh;

    invoke-direct {v0, p1, v2, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0, v0, v4, p1}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v3, :cond_b

    :cond_a
    const/4 v1, 0x2

    new-instance v0, LX/0BVh;

    invoke-direct {v0, p1, v2, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p0, v0, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/00pz;->A00:LX/06Jm;

    invoke-virtual {v0, p1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/1Lqc;

    invoke-direct {v1, v0, p2, v8, p1}, LX/1Lqc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x101cb05e

    invoke-static {p0, v2, v1, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5ed461a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x12

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/11zu;LX/0Vef;)V
    .locals 11

    iget-object v3, p0, LX/11zu;->A02:LX/0nfZ;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0nfZ;->A00:LX/0Vef;

    iget-object v2, v0, LX/0Vef;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Vef;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/11zu;->A02:LX/0nfZ;

    iget-object v1, p0, LX/11zu;->A01:LX/0F8D;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0nfZ;->A00:LX/0Vef;

    iget-object p0, v0, LX/0Vef;->A04:Ljava/lang/String;

    iget v4, v0, LX/0Vef;->A00:I

    iget-object v0, v3, LX/0nfZ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0F8D;->A00:LX/0a3G;

    iget-object v7, v1, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/0a3G;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VwP;

    sget-object v6, LX/0Suy;->A03:LX/0Suy;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0a3G;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v2

    int-to-long v0, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {v5 .. v12}, LX/0VwP;->A03(LX/0Suy;LX/0aFd;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A06(LX/11zu;Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v1, LX/0aUe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aUe;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0cv0;

    iput-object v1, p0, LX/11zu;->A03:LX/0cv0;

    iget-object v0, p0, LX/11zu;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0aUg;->A00:LX/0aUg;

    goto :goto_0
.end method


# virtual methods
.method public final A07()Z
    .locals 33

    move-object/from16 v4, p0

    iget-object v8, v4, LX/11zu;->A0F:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return v3

    :cond_0
    sget-object v0, LX/05BG;->A00:LX/05BG;

    iget-object v10, v4, LX/11zu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/05BG;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v0, 0x13

    new-instance v5, LX/0Sq6;

    invoke-direct {v5, v4, v0}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9c

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v18

    const/4 v0, 0x2

    new-instance v1, LX/0fmT;

    invoke-direct {v1, v4, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v0, LX/0fmT;

    invoke-direct {v0, v4, v2}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v7, LX/0gc7;

    invoke-direct {v7, v2, v4, v3}, LX/0gc7;-><init>(ILjava/lang/Object;Z)V

    const v6, -0x3e57bd60

    const/4 v3, 0x1

    invoke-static {v7, v6, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v23

    new-instance v7, LX/0SvW;

    invoke-direct {v7, v4, v3}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const v6, -0x5425cbd8

    invoke-static {v7, v6, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const/4 v7, 0x0

    const-string v14, "appreciation_live_gifting"

    sget-wide v24, LX/10jk;->A00:J

    new-instance v6, LX/0bJg;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v3

    move-object/from16 v17, v5

    move-object/from16 v19, v1

    invoke-direct/range {v6 .. v32}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/4 v1, 0x4

    new-instance v0, LX/0ckz;

    invoke-direct {v0, v4, v1}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return v3
.end method

.method public final getViewModelStore()LX/00ns;
    .locals 1

    iget-object v0, p0, LX/11zu;->A09:LX/00ns;

    return-object v0
.end method
