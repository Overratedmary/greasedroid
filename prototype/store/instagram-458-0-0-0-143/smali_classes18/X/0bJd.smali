.class public final LX/0bJd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/04ws;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v3, LX/04wt;

    invoke-direct {v3, v0}, LX/04wt;-><init>(LX/04ws;)V

    const/16 v2, 0x438

    const/16 v1, 0x780

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v2, v1}, LX/04KZ;-><init>(II)V

    iput-object v0, v3, LX/04wt;->A0N:LX/04KZ;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v3}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0bJd;->A02:LX/04ws;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/03SK;LX/0bJd;Ljava/lang/String;III)V
    .locals 24

    const v0, 0x7786f9e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_b

    invoke-static {v8, v9, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v10, 0x800

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xa3d36ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-ltz p4, :cond_9

    if-lez p5, :cond_9

    add-int v1, p4, p5

    iget-object v0, v9, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gt v1, v0, :cond_9

    const v0, 0x58482b94

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v23

    const v22, 0xfffe

    const/4 v13, 0x0

    const-wide/16 p1, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 p3, p1

    move-wide/from16 p5, p1

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v11, LX/0IpX;

    invoke-direct {v11, v12, v13, v13, v13}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    invoke-static {v8, v0, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v2, v2, 0x1c00

    invoke-static {v2, v10}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_5

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_6

    :cond_5
    const/4 v10, 0x4

    new-instance v2, LX/0brJ;

    invoke-direct {v2, v0, v7, v6, v10}, LX/0brJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0gle;

    new-instance v0, LX/0T7i;

    invoke-direct {v0, v2, v11, v6}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v9, v0, v5, v1}, LX/03SK;->A0A(LX/0T7i;II)V

    :goto_1
    invoke-static {v8}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1189be52

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v17, 0xf

    new-instance v0, LX/1Nwx;

    move-object v10, v0

    move-object v11, v7

    move-object v12, v9

    move-object v13, v6

    move v14, v5

    move v15, v3

    move/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/1Nwx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, 0x5851ca24

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/03SK;LX/0bJd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 26

    const v0, -0x6befe102

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_c

    invoke-static {v10, v11, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v3, 0x800

    move-object/from16 v6, p5

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v9, p2

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6453e354

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v8, v7, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_a

    const v12, 0x400a4796

    invoke-static {v10, v12}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v12

    iget-wide v12, v12, LX/04nI;->A0j:J

    const v24, 0xfffe

    const-wide/16 p1, 0x0

    new-instance v14, LX/04nY;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v25, v12

    move-wide/from16 p3, p1

    move-wide/from16 p5, p1

    invoke-direct/range {v14 .. v32}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v12, LX/0IpX;

    invoke-direct {v12, v14, v15, v15, v15}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    invoke-static {v10, v1, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v4, v4, 0x1c00

    if-ne v4, v3, :cond_5

    const/4 v2, 0x1

    :cond_5
    or-int/2addr v13, v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/4 v2, 0x3

    new-instance v3, LX/0brJ;

    invoke-direct {v3, v1, v9, v6, v2}, LX/0brJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0gle;

    new-instance v2, LX/0T7i;

    invoke-direct {v2, v3, v12, v6}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v11, v2, v0, v1}, LX/03SK;->A0A(LX/0T7i;II)V

    :goto_1
    invoke-static {v10}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6120cce4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v19, 0x5

    new-instance v0, LX/1Lzw;

    move-object v12, v0

    move-object v13, v9

    move-object v14, v11

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move/from16 v18, v5

    invoke-direct/range {v12 .. v19}, LX/1Lzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x40136684

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    move v4, v5

    goto/16 :goto_0
.end method

.method public static synthetic A02(LX/0XJ4;LX/0XJ4;LX/0bJd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v14, p2

    iget-object v0, v14, LX/0bJd;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x840fc4002e03d4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A01(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v5, v14, LX/0bJd;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, v14, LX/0bJd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    new-instance v11, LX/0fuL;

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v17, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move/from16 v20, v3

    invoke-direct/range {v11 .. v20}, LX/0fuL;-><init>(LX/0XJ4;LX/0XJ4;LX/0bJd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    const v0, -0x68bae5c7

    const/4 v1, 0x1

    invoke-static {v11, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v19

    const-string v11, "vowel_promo_dialog"

    sget-wide v21, LX/10jk;->A00:J

    const/4 v0, 0x4

    new-instance v15, LX/09TI;

    invoke-direct {v15, v0}, LX/09TI;-><init>(I)V

    new-instance v3, LX/0bJg;

    move-object v8, v6

    move-object v9, v6

    move-object v12, v11

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move/from16 p1, v2

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p5, v1

    move/from16 p6, v2

    move/from16 p7, v1

    invoke-direct/range {v3 .. v29}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v3}, LX/0bJg;->A01(LX/0bJg;)V

    return-void
.end method
