.class public final LX/1Oae;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/1Oae;->$t:I

    iput-object p5, p0, LX/1Oae;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oae;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oae;->A03:Ljava/lang/Object;

    iput p1, p0, LX/1Oae;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v15, p2

    iget v3, v1, LX/1Oae;->$t:I

    move-object/from16 v4, p3

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_12

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/1aRl;

    check-cast v15, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1

    invoke-static {v15, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x220f8f5d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v15}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v7

    invoke-interface {v0, v7}, LX/0d4D;->H4W(F)I

    move-result v9

    iget-object v6, v1, LX/1Oae;->A02:Ljava/lang/Object;

    check-cast v6, LX/0stV;

    iget-object v8, v6, LX/0stV;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/0stV;->A0B:Ljava/lang/String;

    iget-object v11, v6, LX/0stV;->A09:Ljava/lang/String;

    iget-object v10, v6, LX/0stV;->A08:Ljava/lang/String;

    iget v3, v6, LX/0stV;->A00:F

    iget-object v12, v6, LX/0stV;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/1Oae;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-interface {v15, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v1, LX/1Oae;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v2, v9, v5}, LX/0V88;->A1U(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v5

    invoke-static {v15, v8, v5}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v15, v0, v11, v10, v5}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v15, v12, v3, v5}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v5

    iget v1, v1, LX/1Oae;->A00:I

    invoke-static {v15, v1, v5}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v14

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_3

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_6

    :cond_3
    const/high16 v5, 0x3f200000    # 0.625f

    mul-float/2addr v3, v5

    :try_start_0
    const-string v5, ","

    invoke-static {v0, v5, v13}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/05MF;->A09(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const-string v0, "left"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    invoke-static {v11}, LX/06bL;->A00(Ljava/lang/String;)LX/06bL;

    move-result-object v18

    invoke-static {v10}, LX/0JIp;->A00(Ljava/lang/String;)LX/0JIp;

    move-result-object v21

    const/16 v19, 0x0

    new-instance v0, LX/0bNk;

    move-object/from16 v20, v19

    move-object/from16 v22, v8

    move/from16 v23, v3

    move/from16 v24, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0bNk;-><init>(Landroid/text/Layout$Alignment;LX/06bL;LX/06RL;LX/0DIN;LX/0JIp;Ljava/lang/String;FI)V

    const/16 v1, 0x4d2

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DnA;

    const-string v1, "story_template_discovery_surface_saved"

    const-string v3, ""

    invoke-virtual {v5, v4, v2, v0, v1}, LX/0DnA;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v1, v5, LX/0Dyz;

    if-eqz v1, :cond_5

    move-object v10, v5

    check-cast v10, LX/0Dyz;

    invoke-static {v9}, LX/0Rv3;->A0D(I)I

    move-result v1

    invoke-virtual {v10, v1}, LX/0Dyz;->A0g(I)V

    iget-object v1, v0, LX/0bNk;->A03:LX/06bL;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v3, v3}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v8

    iget-object v3, v0, LX/0bNk;->A06:LX/0JIp;

    iget-object v2, v8, LX/0JHx;->A02:LX/0MUO;

    iget-object v1, v8, LX/0JHx;->A03:LX/0MKW;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, LX/0KIv;->A02(Landroid/content/Context;LX/0JIp;LX/0MUO;LX/0MKW;LX/0JHx;LX/0Dyz;)V

    iget-object v3, v10, LX/0Dyz;->A0E:Landroid/text/Spannable;

    iget v2, v0, LX/0bNk;->A01:I

    invoke-static {v2}, LX/05MF;->A04(I)I

    move-result v1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v4, v3, v0, v2, v1}, LX/0KIf;->A03(Landroid/content/Context;Landroid/text/Spannable;III)V

    invoke-virtual {v10}, LX/0Dyz;->A13()V

    :cond_5
    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v6, LX/0stV;->A02:F

    invoke-static {v1, v0}, LX/0V95;->A0b(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    const/16 v0, 0x38

    invoke-static {v15, v0}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v2, :cond_9

    :cond_8
    const/16 v0, 0x1f

    new-instance v1, LX/0baO;

    invoke-direct {v1, v5, v0}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v15, v4, v3, v1, v0}, LX/0TU7;->A1W(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x7b9d08

    goto/16 :goto_3

    :cond_a
    const-string v0, "right"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto/16 :goto_0

    :cond_b
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto/16 :goto_0

    :cond_c
    check-cast v2, Landroid/graphics/Bitmap;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v8, 0x0

    :try_start_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_d
    invoke-virtual {v2, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v0, v1, LX/1Oae;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v7, v1, LX/1Oae;->A01:Ljava/lang/Object;

    check-cast v7, LX/01BV;

    const/4 v10, 0x6

    new-instance v5, LX/0S3K;

    invoke-direct/range {v5 .. v10}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget v0, v1, LX/1Oae;->A00:I

    sub-int/2addr v0, v3

    if-lt v9, v0, :cond_18

    iget-object v2, v1, LX/1Oae;->A02:Ljava/lang/Object;

    check-cast v2, LX/02qy;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v0, "Error sending frame "

    invoke-static {v9, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " to channel"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/1Oae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    invoke-interface {v0, v8}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, v1, LX/1Oae;->A02:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, v3}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto/16 :goto_4

    :cond_e
    check-cast v2, LX/1aAB;

    check-cast v15, LX/1aPl;

    invoke-static {v4, v2}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_10

    invoke-static {v15, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x58364f7a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v4, v1, LX/1Oae;->A03:Ljava/lang/Object;

    check-cast v4, LX/0p0Q;

    iget-object v3, v1, LX/1Oae;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    invoke-static {v3}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v20

    iget-object v3, v1, LX/1Oae;->A02:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v0}, LX/0V87;->A0b(LX/1aAB;LX/067b;)LX/067b;

    move-result-object v16

    iget v0, v1, LX/1Oae;->A00:I

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v19, v0, 0x8

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v20}, LX/10ke;->A0H(LX/1aPl;LX/067b;LX/0p0Q;LX/01yc;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x65b62e4d

    goto/16 :goto_3

    :cond_10
    move v3, v4

    goto :goto_1

    :cond_11
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_12
    check-cast v15, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x11

    const/16 v10, 0x10

    invoke-static {v0, v10}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x69cf8d8b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    iget-object v0, v1, LX/1Oae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N9U;

    iget-object v3, v0, LX/0N9U;->A00:LX/0NC8;

    const/4 v4, 0x0

    if-eqz v3, :cond_19

    iget-object v0, v3, LX/0NC8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_19

    iget-object v9, v3, LX/0NC8;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_19

    const v0, 0x72363d56

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v1, LX/1Oae;->A02:Ljava/lang/Object;

    invoke-interface {v15, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget v2, v1, LX/1Oae;->A00:I

    invoke-static {v15, v2, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_15

    :cond_14
    new-instance v8, LX/0ouY;

    invoke-direct {v8, v11, v2, v10}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0NC8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v3, LX/0NC8;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0NC8;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0NC8;->A02:Ljava/lang/String;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-interface {v15, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/1Oae;->A03:Ljava/lang/Object;

    invoke-static {v15, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    invoke-static {v15, v11, v2, v10}, LX/0V6V;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ppb;

    move-result-object v1

    :cond_17
    invoke-static {v12, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move/from16 v23, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v23}, LX/10Xi;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v15, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x44c99881

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const v0, 0x7242c8dd

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v8, v1, LX/1Oae;->A02:Ljava/lang/Object;

    invoke-interface {v15, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget v2, v1, LX/1Oae;->A00:I

    invoke-static {v15, v2, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x11

    new-instance v6, LX/0ouY;

    invoke-direct {v6, v8, v2, v0}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1e

    iget-object v5, v3, LX/0NC8;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0NC8;->A02:Ljava/lang/String;

    :goto_5
    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v15, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/1Oae;->A03:Ljava/lang/Object;

    invoke-static {v15, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x11

    invoke-static {v15, v8, v2, v0}, LX/0V6V;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ppb;

    move-result-object v1

    :cond_1d
    invoke-static {v3, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move-object v0, v15

    move-object v2, v5

    move-object v3, v4

    move-object v4, v6

    move v5, v7

    invoke-static/range {v0 .. v5}, LX/10Xi;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_1e
    move-object v5, v4

    goto :goto_5
.end method
