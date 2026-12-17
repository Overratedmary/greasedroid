.class public abstract LX/0xmA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0xmA;->A01:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0xmA;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0EUm;II)V
    .locals 26

    move-object/from16 v10, p1

    const/4 v7, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5ef8a866

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_18

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_17

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33fbc73b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v6}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v11, v5, LX/0EUm;->A06:Ljava/lang/String;

    if-nez v11, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4b74069b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0xbb

    :goto_2
    move/from16 v0, v16

    invoke-static {v10, v5, v4, v0, v1}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_6
    iget-object v1, v5, LX/0EUm;->A01:LX/05Mq;

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    iget-object v0, v1, LX/05Mq;->A04:LX/05ME;

    invoke-static {}, LX/05ME;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/05ME;->A0B(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, v5, LX/0EUm;->A04:Ljava/lang/String;

    iget-object v8, v5, LX/0EUm;->A03:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_14

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7c8f219e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13320a

    invoke-static {v6, v1, v8, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v6, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_4
    invoke-static {v6, v3, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_9

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v15, :cond_a

    :cond_9
    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0KxZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0KxZ;->A00:Landroid/content/Context;

    iput-object v13, v8, LX/0KxZ;->A01:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0KxZ;

    invoke-static {v9, v12}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v0, 0xc3

    invoke-static {v6, v5, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v9

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8, v9, v7}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v22

    const v0, 0x7f0408ac

    invoke-static {v6, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide p1

    const v0, 0x7f0408b0

    invoke-static {v6, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide p3

    const v0, 0x7f0407ae

    invoke-static {v6, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v25

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_d

    const/16 v0, 0x43

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/06Ld;

    sget-object v8, LX/01jU;->A08:LX/01jU;

    sget-object v12, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v12}, LX/0Fho;->EXM()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v8, v3}, LX/01jU;->A0B(Landroid/content/Context;)LX/06Ld;

    move-result-object v20

    if-nez v20, :cond_f

    :cond_e
    move-object/from16 v20, v0

    :cond_f
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    const-string v0, "sans-serif"

    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/06Ld;

    sget-object v7, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v7}, LX/0Fho;->EXM()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v8, v3}, LX/01jU;->A0C(Landroid/content/Context;)LX/06Ld;

    move-result-object v21

    if-nez v21, :cond_12

    :cond_11
    move-object/from16 v21, v0

    :cond_12
    new-instance v0, LX/1Mkh;

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v30}, LX/1Mkh;-><init>(Landroid/graphics/drawable/Drawable;LX/067b;LX/06Ld;LX/06Ld;LX/0Nas;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const v1, 0x6f08a7bd

    invoke-static {v6, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v0}, LX/06XC;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6c6e4723

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0xba

    goto/16 :goto_2

    :cond_14
    if-eqz v15, :cond_15

    const v0, -0x7c8f0232

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x7c8efbcd

    invoke-static {v6, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    move-object v1, v8

    goto/16 :goto_4

    :cond_16
    const v0, -0x15500aa9

    invoke-static {v6, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_17
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_18
    move v9, v4

    goto/16 :goto_0
.end method
