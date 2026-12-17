.class public abstract LX/0bMW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;Ljava/lang/String;I)V
    .locals 6

    const v0, 0x7ef63e3d

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x14bf5285

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {p1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ca500044829L

    invoke-static {p1, v2, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "once"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f08108d

    if-eqz v1, :cond_4

    const v0, 0x7f08149e

    :cond_4
    :goto_1
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v0

    invoke-static {p1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    invoke-static {p1}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v2, v3}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v2}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p1, v2, v5, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7393e2d6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x51

    :goto_3
    new-instance v0, LX/1Nxt;

    invoke-direct {v0, p0, p2, p3, v1}, LX/1Nxt;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const-string v0, "replayable"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0812b4

    if-eqz v1, :cond_4

    const v0, 0x7f0814a1

    goto :goto_1

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6b7be170

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x52

    goto :goto_3

    :cond_a
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 7

    const v0, 0x6715f66e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_e

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x55435e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v4}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0AzD;

    invoke-direct {v4, v3, v1, v0}, LX/0AzD;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_6

    const-wide/16 v0, 0x0

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v3, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {p0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    if-nez v5, :cond_c

    const v0, 0x34d7827a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    const/16 v0, 0x3d

    invoke-static {p0, v3, v0}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v0

    :cond_7
    invoke-static {p0, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    invoke-static {p0, v4, v5}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v6, :cond_9

    :cond_8
    const/16 v0, 0x37

    new-instance v1, LX/0VTW;

    invoke-direct {v1, v4, v3, v0, v5}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v2, 0xe

    invoke-static {p0, p1, v1, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x54e7c2c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x15e

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_b
    return-void

    :cond_c
    const v0, 0x34d94c74

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto/16 :goto_0

    :cond_f
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 14

    move-object v8, p1

    const v0, -0x22b6dfe3

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 p0, p2

    if-nez v0, :cond_d

    invoke-static {v7, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a052fb7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x3

    if-ne v10, v5, :cond_3

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v4

    const/16 v1, 0x19

    new-instance v0, LX/0j7q;

    invoke-direct {v0, v3, v1}, LX/0j7q;-><init>(II)V

    iput-object v0, v4, LX/04wt;->A0Q:LX/0qDg;

    new-instance v10, LX/04ws;

    invoke-direct {v10, v4}, LX/04ws;-><init>(LX/04wt;)V

    invoke-static {v7, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/04ws;

    invoke-static {v2, v6}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    if-ne v11, v5, :cond_6

    :cond_4
    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v11

    :cond_5
    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/0pSi;

    if-nez v11, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2b97e777

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0xec

    :goto_2
    new-instance v12, LX/1Nyh;

    move-object v13, v8

    invoke-direct/range {v12 .. v17}, LX/1Nyh;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    sget-object v9, LX/04tJ;->A00:LX/0qPH;

    shr-int/2addr v2, v3

    and-int/lit8 v13, v2, 0xe

    const v0, 0xc00c00

    or-int/2addr v13, v0

    const-string v12, "VisualThumbnailBlurredPreview"

    invoke-static/range {v7 .. v13}, LX/0FDZ;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x99dddc7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0xeb

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, p1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/05GE;LX/0A3h;II)V
    .locals 33

    move-object/from16 v22, p1

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v0, 0x72c82719

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3e

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v1, p4

    move/from16 v0, v21

    invoke-static {v5, v1, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3d

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    invoke-static {v11}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v1, :cond_2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x9045977

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v9, v4, LX/0A3h;->A04:LX/0GhQ;

    instance-of v12, v9, LX/0Fat;

    if-eqz v12, :cond_37

    move-object v0, v9

    check-cast v0, LX/0Fat;

    iget-object v7, v0, LX/0Fat;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v7, :cond_6

    :goto_2
    instance-of v0, v9, LX/0Far;

    if-nez v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x390f03c8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0xd3

    :goto_3
    new-instance v0, LX/1Nxc;

    move-object/from16 v32, v0

    move/from16 p1, v21

    move-object/from16 p5, v22

    invoke-direct/range {v32 .. v38}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-static {v5}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v5}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-static {v5, v6, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const v0, 0x7f070082

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v6, v0}, LX/0D9D;->A0W(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v1

    :cond_8
    check-cast v1, LX/04rF;

    iget v8, v1, LX/04rF;->A00:F

    move-object/from16 v0, v20

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-static/range {v20 .. v20}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810cef000249a1L

    invoke-static {v5, v13, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v12, :cond_28

    move-object v0, v9

    check-cast v0, LX/0Fat;

    iget v13, v0, LX/0Fat;->A00:F

    :goto_4
    iget-boolean v12, v4, LX/0A3h;->A09:Z

    invoke-interface {v5, v1}, LX/1aPl;->ASA(Z)Z

    move-result v14

    invoke-interface {v5, v12}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v5, v10, v6, v14, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    :cond_b
    if-eqz v1, :cond_27

    if-nez v12, :cond_27

    const v0, 0x7f07013d

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v6, v0}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v0

    :goto_5
    invoke-static {v5, v0}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v14

    :cond_c
    check-cast v14, LX/04rF;

    iget v0, v14, LX/04rF;->A00:F

    move/from16 v25, v0

    invoke-interface {v5, v1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v5, v13, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v14

    invoke-interface {v5, v12}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v5, v10, v6, v14, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_f

    :cond_d
    if-eqz v1, :cond_e

    if-eqz v12, :cond_26

    const/high16 v0, 0x431c0000    # 156.0f

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v0, v0

    :goto_6
    int-to-float v0, v0

    mul-float/2addr v13, v0

    float-to-int v0, v13

    invoke-static {v6, v0}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v8

    :cond_e
    invoke-static {v5, v8}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v14

    :cond_f
    check-cast v14, LX/04rF;

    iget v0, v14, LX/04rF;->A00:F

    move/from16 v24, v0

    iget-object v0, v4, LX/0A3h;->A00:LX/01GN;

    move-object/from16 v23, v0

    invoke-static {v5, v0, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    :cond_10
    invoke-static/range {v23 .. v23}, LX/0APB;->A00(LX/01GN;)I

    move-result v0

    invoke-static {v6, v0}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v0

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v10

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, LX/06Jh;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_12

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_12
    and-int/lit8 v15, v11, 0x70

    const/16 v13, 0x20

    if-eq v15, v13, :cond_13

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_25

    move-object/from16 v0, p4

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_13
    const/4 v0, 0x1

    :goto_7
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v6, :cond_15

    :cond_14
    const/16 v0, 0x282

    new-instance v14, LX/0ctg;

    invoke-direct {v14, v8, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cKv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0cKv;->A00:LX/05GE;

    iput-object v14, v1, LX/0cKv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/0cKv;

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_16

    if-ne v14, v6, :cond_17

    :cond_16
    const/16 v0, 0xd6

    invoke-static {v5, v4, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v14

    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x8

    move/from16 v0, v19

    invoke-static {v5, v1, v14, v0}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v18

    invoke-virtual {v4}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, LX/09c8;->EPp()Z

    move-result v1

    if-eqz v0, :cond_24

    const v14, 0x4a43b587    # 3206497.8f

    invoke-static {v5, v14}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v16

    if-eq v15, v13, :cond_18

    and-int/lit8 v11, v11, 0x40

    if-eqz v11, :cond_23

    move-object/from16 v11, p4

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_23

    :cond_18
    const/4 v11, 0x1

    :goto_8
    invoke-static {v5, v0, v11, v1}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_19

    if-ne v13, v6, :cond_1a

    :cond_19
    const/16 v14, 0x2a

    new-instance v13, LX/0SVT;

    move-object/from16 v11, p4

    invoke-direct {v13, v11, v0, v14, v1}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_9
    iget-object v13, v4, LX/0A3h;->A06:Ljava/lang/String;

    iget-boolean v11, v4, LX/0A3h;->A0B:Z

    move/from16 v16, v11

    if-eqz v11, :cond_20

    if-eqz v1, :cond_1f

    const v11, -0x1ea2a3c6

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f132fde

    invoke-static {v5, v0, v11, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v13

    :goto_a
    invoke-static {v12}, LX/0020;->A1P(I)Z

    move-result v11

    const-string v15, "visual_thumbnail_tile"

    move-object/from16 v12, v22

    invoke-static {v12, v15}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    move/from16 v12, v24

    invoke-static {v15, v12}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v15

    move/from16 v12, v25

    invoke-static {v15, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v12, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-interface {v10, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_1b

    const/16 v10, 0x91

    invoke-static {v5, v8, v10}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v10

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    invoke-static {v12, v10}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    invoke-static {v5, v13, v11}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1c

    if-ne v8, v6, :cond_1d

    :cond_1c
    const/16 v10, 0x25

    new-instance v8, LX/0qlW;

    invoke-direct {v8, v13, v11, v10}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v12, v8, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    move-object/from16 v8, v18

    invoke-static {v10, v8, v2}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v10

    iget-object v8, v4, LX/0A3h;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    instance-of v11, v9, LX/0Far;

    if-eqz v11, :cond_29

    iget-boolean v11, v4, LX/0A3h;->A08:Z

    if-nez v11, :cond_29

    if-nez v8, :cond_29

    const v1, 0x4a6b6589    # 3856738.2f

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/0Far;

    invoke-static {v5, v10, v9, v3, v3}, LX/0bMW;->A04(LX/1aPl;LX/067b;LX/0Far;II)V

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x4cd08775    # 1.0932932E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0xd4

    goto/16 :goto_3

    :cond_1f
    if-eqz v13, :cond_20

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_20

    const v11, -0x1ea292fb

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f132fbc

    invoke-static {v5, v13, v11}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_20
    iget-boolean v11, v4, LX/0A3h;->A07:Z

    if-eqz v11, :cond_22

    if-eqz v1, :cond_21

    const v11, -0x1ea28306

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f132fdb

    invoke-static {v5, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    :goto_b
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_21
    if-eqz v13, :cond_22

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_22

    const v11, -0x1ea2723b

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f132fb7

    invoke-static {v5, v13, v11}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_22
    const v11, 0x4a558a84    # 3498657.0f

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_24
    const v0, 0x4a46300f    # 3247107.8f

    invoke-static {v5, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    sget-object v14, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_9

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_26
    const v0, 0x7f07013d

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_6

    :cond_27
    const/high16 v0, 0x431c0000    # 156.0f

    goto/16 :goto_5

    :cond_28
    const/high16 v13, 0x3f100000    # 0.5625f

    goto/16 :goto_4

    :cond_29
    const v9, 0x4a6ccde9    # 3879802.2f

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v7, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x5a1f266f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2a
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0xd5

    goto/16 :goto_3

    :cond_2b
    iget-boolean v9, v4, LX/0A3h;->A08:Z

    if-eqz v9, :cond_34

    const v9, 0x4a7986f8    # 4088254.0f

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    if-nez v16, :cond_2d

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v9

    if-nez v9, :cond_2c

    iget v9, v8, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    if-ne v9, v2, :cond_2d

    :cond_2c
    invoke-static/range {v20 .. v20}, LX/01T3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/4 v15, 0x1

    if-nez v9, :cond_2e

    :cond_2d
    const/4 v15, 0x0

    :cond_2e
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_2f

    const v6, 0x7f040859

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v23, v9

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-direct/range {v23 .. v32}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2f
    check-cast v9, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_3f

    invoke-static {v5, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v14, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    const/16 v6, 0x30

    invoke-static {v5, v11, v7, v6, v3}, LX/0bMW;->A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    if-eqz v15, :cond_30

    move-object v9, v8

    :cond_30
    move-object/from16 v6, v17

    iget-object v8, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    instance-of v6, v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v6, :cond_33

    check-cast v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v7, :cond_33

    iget-object v7, v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :goto_c
    iget-object v6, v4, LX/0A3h;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const/high16 v29, 0x180000

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move/from16 v30, v3

    move/from16 v31, v1

    move/from16 v32, v16

    invoke-static/range {v23 .. v32}, LX/0xly;->A00(LX/1aPl;LX/067b;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    if-nez v15, :cond_32

    const v1, 0x476d59aa

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x6

    invoke-static {v5, v11, v6, v3}, LX/0bMW;->A01(LX/1aPl;LX/067b;II)V

    iget-object v1, v4, LX/0A3h;->A05:Ljava/lang/String;

    invoke-static {v10, v5, v1, v6}, LX/0bMW;->A00(LX/0gnK;LX/1aPl;Ljava/lang/String;I)V

    :goto_d
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v2, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x2bba8c2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_31
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0xd6

    goto/16 :goto_3

    :cond_32
    const v1, 0x476f4cef

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_33
    const/4 v7, 0x0

    goto :goto_c

    :cond_34
    const v6, 0x4a8f5c89    # 4697668.5f

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_3a

    const v6, 0x4a978b75    # 4965818.5f

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_3f

    invoke-static {v5, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    const/16 v6, 0x30

    invoke-static {v5, v10, v7, v6, v3}, LX/0bMW;->A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    move-object/from16 v6, v17

    iget-object v9, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    instance-of v6, v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v6, :cond_36

    check-cast v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v7, :cond_36

    iget-object v7, v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :goto_e
    iget-object v6, v4, LX/0A3h;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const/high16 v29, 0x180000

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move/from16 v30, v3

    move/from16 v31, v1

    move/from16 v32, v16

    invoke-static/range {v23 .. v32}, LX/0xly;->A00(LX/1aPl;LX/067b;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v0, v2, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x4cac4b9d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_35
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0xd7

    goto/16 :goto_3

    :cond_36
    const/4 v7, 0x0

    goto :goto_e

    :cond_37
    instance-of v0, v9, LX/0Far;

    if-nez v0, :cond_38

    if-eqz v9, :cond_38

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_39
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_10

    :cond_3a
    const v6, 0x4a9f5889    # 5221444.5f

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v6, v4, LX/0A3h;->A0A:Z

    if-eqz v6, :cond_3c

    const v6, 0x4aa48018    # 5390348.0f

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_3f

    invoke-static {v5, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    sget-object v8, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v5}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v6

    invoke-static {v5, v9, v8, v6, v7}, LX/03Rs;->A04(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v7, v23

    move/from16 v6, v19

    invoke-static {v5, v7, v6, v1}, LX/0bMW;->A05(LX/1aPl;LX/01GN;IZ)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0xe90b5ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3b
    :goto_10
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0xd8

    goto/16 :goto_3

    :cond_3c
    const v1, 0x4aab0f2e    # 5605271.0f

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v10, v7}, LX/0D6X;->A1P(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_f

    :cond_3d
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_3e
    move/from16 v11, v21

    goto/16 :goto_0

    :cond_3f
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0Far;II)V
    .locals 21

    move-object/from16 v4, p1

    const v0, -0xd0b2ae4

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_13

    invoke-static {v13, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_12

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v5, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x485dc8ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v3, LX/0Far;->A01:Ljava/lang/String;

    invoke-static {v13, v1, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    if-eqz v1, :cond_11

    invoke-static {v7}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v5

    :goto_2
    invoke-interface {v13, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/05iG;

    invoke-interface {v13, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    if-eqz v5, :cond_10

    invoke-virtual {v5}, LX/05iG;->A00()D

    move-result-wide v0

    double-to-int v7, v0

    :goto_3
    invoke-static {v13, v7}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    :cond_6
    check-cast v9, LX/0Ndi;

    invoke-interface {v13, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    if-eqz v5, :cond_f

    iget-object v0, v5, LX/05iG;->A4k:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v13}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_8
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v9, v7, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x15

    new-instance v0, LX/0qmM;

    invoke-direct {v0, v1, v5, v7, v9}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v13, v0, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v1, v3, LX/0Far;->A00:Ljava/lang/String;

    :cond_b
    invoke-interface {v13, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_5
    invoke-interface {v13, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v13, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move-object v11, v8

    goto :goto_5

    :cond_f
    move-object v0, v8

    goto :goto_4

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v5, v8

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_13
    move v7, v2

    goto/16 :goto_0

    :cond_14
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_15
    invoke-static {v13, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v8, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_19

    const v0, -0x397b55a4

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    sget-object v7, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v13}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v1, 0x2

    invoke-static {v13, v10, v7, v0, v11}, LX/03Rs;->A04(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_6
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f081a34

    invoke-static {v13, v0, v6, v1, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v13, v0, v1}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-interface {v9}, LX/0Ndi;->CHR()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v6, :cond_16

    move v8, v1

    if-le v1, v0, :cond_16

    const/16 v8, 0x64

    :cond_16
    int-to-float v6, v8

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v6, v0

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    new-instance v15, LX/03Rp;

    invoke-direct {v15, v0, v1}, LX/03Rp;-><init>(J)V

    const/high16 v17, 0x40400000    # 3.0f

    const/16 v19, 0x5f8

    const-wide/16 v20, 0x0

    const v18, 0x30000030

    move/from16 v16, v6

    invoke-static/range {v13 .. v21}, LX/0whv;->A00(LX/1aPl;LX/067b;LX/0212;FFIIJ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7c50816a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_7
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p4, 0xed

    new-instance v0, LX/1Nyh;

    move-object/from16 v20, v0

    move-object/from16 p0, v3

    move-object/from16 p2, v4

    invoke-direct/range {v20 .. v25}, LX/1Nyh;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const/4 v8, 0x0

    const/4 v1, 0x2

    const v0, -0x39775894

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6
.end method

.method public static final A05(LX/1aPl;LX/01GN;IZ)V
    .locals 14

    const v0, -0x3a7f066a

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p2

    and-int/lit8 v0, p2, 0x6

    move-object v7, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x54631e42

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, p1, LX/01GN;->A03:LX/05Mq;

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_2
    invoke-static {v2, v5}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v0

    iget-object v4, v0, LX/05MM;->A0G:[I

    array-length v3, v4

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget v0, v4, v2

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move v3, v6

    goto :goto_0

    :cond_4
    invoke-interface {p0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Ljava/util/List;

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    const v0, 0x7f0817ab

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static {p0, v9, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-virtual {v9}, LX/06Kg;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->Hqo(F)F

    move-result v2

    invoke-virtual {v9}, LX/06Kg;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-static {v2, v0}, LX/090o;->A00(FF)J

    move-result-wide v0

    new-instance v2, LX/0b2c;

    invoke-direct {v2, v0, v1}, LX/0b2c;-><init>(J)V

    invoke-static {p0, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0b2c;

    iget-wide v3, v2, LX/0b2c;->A00:J

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_b

    const v0, -0x4400462d

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object p0

    invoke-static {p0, v3, v4}, LX/04pY;->A10(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_8

    const/16 v0, 0x86

    invoke-static {v8, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_8
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v12, :cond_a

    :cond_9
    const/16 v1, 0x19

    new-instance v0, LX/1Lmb;

    invoke-direct {v0, v11, v1}, LX/1Lmb;-><init>(Ljava/util/List;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v8, v13}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_2
    invoke-static {v13}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object p3

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result p2

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p1

    invoke-static {v8, p0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0x43f939e1

    invoke-static {p0, v0, v13}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object p0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v3, v4}, LX/04pY;->A10(LX/067b;J)LX/067b;

    move-result-object v12

    goto :goto_2

    :cond_c
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p3

    move/from16 v0, p2

    invoke-static {v8, v1, p1, v13, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080681

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    invoke-static {p0, v3, v4}, LX/04pY;->A10(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v11}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v8, v12, v9, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1fc73574

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v1, 0x51

    new-instance v0, LX/1Nxs;

    invoke-direct {v0, v7, v6, v1, v5}, LX/1Nxs;-><init>(Ljava/lang/Object;IIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
