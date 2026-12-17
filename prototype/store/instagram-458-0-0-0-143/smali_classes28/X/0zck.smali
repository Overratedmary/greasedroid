.class public final LX/0zck;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zck;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0zck;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0zck;I)V
    .locals 14

    const v0, 0x39bf3ba1

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object v4, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p2, v0

    :goto_0
    and-int/lit8 v0, v11, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xf0ade4a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v0, v7}, LX/0U4R;->A0c(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object p1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v6

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v11, v3

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v13, p0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v6, v10, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p2

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    const v0, 0x7f080b65

    invoke-static {v6, v0, v1, v2, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v8}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v6, v8}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const v0, 0x7f139449

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0V69;->A1H(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v6, v8, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v6, v7}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v5, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9, p0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p2

    invoke-static {v6, v12, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v9, 0x7f08100b

    const v0, 0x7f139447

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v11, 0x6

    and-int/lit16 v2, v0, 0x380

    invoke-static {v6, v4, v1, v9, v2}, LX/0zck;->A01(LX/1aPl;LX/0zck;Ljava/lang/String;II)V

    const v1, 0x7f08136d

    const v0, 0x7f139446

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0, v1, v2}, LX/0zck;->A01(LX/1aPl;LX/0zck;Ljava/lang/String;II)V

    const v1, 0x7f08132d

    const v0, 0x7f13944a

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0, v1, v2}, LX/0zck;->A01(LX/1aPl;LX/0zck;Ljava/lang/String;II)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v5, v8, v7, v0}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x45ae45e6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x18

    invoke-static {v1, v4, v3, v0}, LX/1Nsh;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0zck;Ljava/lang/String;II)V
    .locals 12

    const v0, -0x6c6b9715

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move v10, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v5, p4, v0

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x104cd5b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v1}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v11

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v5, p3}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v3

    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v6, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, p2, v5}, LX/0W93;->A1B(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x719734da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0xb3

    new-instance v7, LX/1Nwm;

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, LX/1Nwm;-><init>(Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 29

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0zck;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, v1, LX/0zck;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x58

    new-instance v2, LX/0SHT;

    invoke-direct {v2, v1, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5649d3a5

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v18

    const/4 v3, 0x0

    const-string v10, "trending_midcard_info_bottom_sheet"

    sget-wide v20, LX/10jk;->A00:J

    const/4 v0, 0x0

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v14

    new-instance v2, LX/0bJg;

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v10

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v1

    move/from16 v27, v0

    move/from16 v28, v1

    invoke-direct/range {v2 .. v28}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    move-object/from16 v1, p1

    invoke-static {v2, v1, v0}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method
