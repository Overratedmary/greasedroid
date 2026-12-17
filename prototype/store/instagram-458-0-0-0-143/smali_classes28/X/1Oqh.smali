.class public final LX/1Oqh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Oqh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Oqh;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Oqh;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Oqh;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 1

    iput p4, p0, LX/1Oqh;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/1Oqh;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/1Oqh;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/1Oqh;->A01:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/1Oqh;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/1Oqh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oqh;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iput-object p3, p0, LX/1Oqh;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Oqh;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v12, p3

    iget v1, v0, LX/1Oqh;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0xf8a5eae

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v0, LX/1Oqh;->A02:Ljava/lang/String;

    invoke-interface {v14, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, LX/0DIq;

    invoke-direct {v3}, LX/0DIq;-><init>()V

    invoke-static {v14, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0DIq;

    invoke-static {v14, v3, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    invoke-static {v14, v4, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const/4 v6, 0x0

    const/16 v7, 0x20

    new-instance v2, LX/0374;

    invoke-direct/range {v2 .. v7}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v14, v2, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eo5;

    iget-object v0, v3, LX/0DIq;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, LX/0tfj;->A00(LX/1aPl;LX/067b;LX/0eo5;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x64a8c38b

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_0
    check-cast v13, LX/04eQ;

    iget-wide v1, v13, LX/04eQ;->A00:J

    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_6

    invoke-static {v14, v1, v2}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v3

    or-int/2addr v5, v3

    :cond_6
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v14, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x5978b834

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    iget-object v4, v0, LX/1Oqh;->A02:Ljava/lang/String;

    iget-object v15, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v15, LX/067b;

    iget-object v3, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v17, v4

    move/from16 v18, v0

    move-wide/from16 v19, v1

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v20}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x416ac98

    goto :goto_0

    :pswitch_1
    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v12, v13}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fBR;

    iget-object v3, v0, LX/1Oqh;->A02:Ljava/lang/String;

    iget-object v15, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, LX/0wcz;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;J)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v2, LX/0fBR;->A02:LX/0ngK;

    invoke-static {v3, v3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0ngK;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v1, LX/0ngK;->A00:Ljava/util/Set;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const-string v0, "MEDIA"

    :goto_2
    invoke-static {v3, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    sget-object v0, LX/0fBR;->A03:LX/02ao;

    const/16 v18, 0x0

    new-instance v12, LX/0otY;

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v20}, LX/0otY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v0, v12}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    if-eqz v19, :cond_5

    iget-object v2, v2, LX/0fBR;->A01:LX/1aXn;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const-string v1, "dt_replace_media_image_url"

    :goto_3
    invoke-static/range {v16 .. v16}, LX/0rVb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/0dy5;

    invoke-virtual {v2, v1, v0}, LX/0dy5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    const-string v1, "dt_replace_avatar_url"

    goto :goto_3

    :cond_9
    const-string v1, "dt_replace_video_cover_url"

    goto :goto_3

    :cond_a
    const-string v0, "AVATAR"

    goto :goto_2

    :cond_b
    const-string v0, "VIDEO_COVER"

    goto :goto_2

    :pswitch_2
    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v2, v13}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x649aac7a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-object v10, v0, LX/1Oqh;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v9, LX/04nX;

    iget-object v8, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/barcelona/local/data/CityBadgeCard;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v14, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_6a

    invoke-static {v14, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v14, v9, v10}, LX/04oV;->A2R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A06:Z

    if-eqz v0, :cond_d

    const v0, -0x16aab736

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v2, v7, v1}, LX/0xjy;->A00(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v3, v7, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2aa61347

    goto/16 :goto_0

    :cond_d
    const v0, -0x16aa210e

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_3
    check-cast v13, LX/1aXn;

    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_e

    invoke-static {v14, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_e
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x10d3040f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v2, v1}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    iget-object v11, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v11, LX/03mO;

    iget-object v5, v0, LX/1Oqh;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v6, LX/04nX;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_6a

    invoke-static {v14, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v11, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x34a1c25a    # -1.4564774E7f

    invoke-static {v14, v0}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0M:J

    invoke-static {v14, v6, v5, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v14, v13, v4}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x383bdaaf

    goto/16 :goto_0

    :cond_10
    const v0, -0x349f5581    # -1.4723711E7f

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_4
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v14, LX/0DpA;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v8, LX/0TCY;

    const/4 v7, 0x0

    iget-object v1, v8, LX/0TCY;->A04:LX/0jcR;

    if-eqz v2, :cond_18

    if-eqz v1, :cond_12

    iget-object v5, v1, LX/0jcR;->A00:LX/07KY;

    iget-object v1, v1, LX/0jcR;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v5, v4}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v1

    if-eqz v1, :cond_12

    const v3, 0x3335390a

    if-eqz v12, :cond_11

    iget-object v2, v5, LX/07KY;->A00:LX/01zy;

    const-string v1, "atc_request_id"

    invoke-virtual {v2, v3, v4, v1, v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v2, v5, LX/07KY;->A00:LX/01zy;

    const-string v1, "add_to_cart_refresh_cart_success"

    invoke-virtual {v2, v3, v4, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_12
    iget-object v6, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YGj;

    if-eqz v6, :cond_14

    iget-object v2, v0, LX/1Oqh;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0YGj;->A00:LX/07KY;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v1, LX/07KY;->A00:LX/01zy;

    const v2, 0x333506ff

    invoke-virtual {v3, v2, v4}, LX/06e3;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v12, :cond_13

    const-string v1, "atc_request_id"

    invoke-virtual {v3, v2, v4, v1, v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v1, "add_to_cart_refresh_cart_success"

    invoke-virtual {v3, v2, v4, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_14
    iget-object v4, v8, LX/0TCY;->A05:LX/0Xri;

    if-eqz v4, :cond_16

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "atc_outcome"

    const-string v1, "refresh_cart_success"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_15

    const-string v1, "request_id"

    invoke-virtual {v3, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v4, v3}, LX/0Xri;->A0D(LX/0Xri;Ljava/util/Map;)V

    :cond_16
    :goto_6
    if-eqz v6, :cond_17

    iget-object v0, v0, LX/1Oqh;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0YGj;->A00(Ljava/lang/String;)V

    :cond_17
    iget-object v0, v8, LX/0TCY;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJU;

    iput-object v7, v0, LX/0GJU;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_18
    if-eqz v1, :cond_1b

    if-eqz v14, :cond_23

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_7
    iget-object v5, v1, LX/0jcR;->A00:LX/07KY;

    iget-object v1, v1, LX/0jcR;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v5, v4}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v3, 0x3335390a

    if-eqz v6, :cond_19

    iget-object v2, v5, LX/07KY;->A00:LX/01zy;

    const-string v1, "atc_refresh_strategy"

    invoke-virtual {v2, v3, v4, v1, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz v12, :cond_1a

    iget-object v2, v5, LX/07KY;->A00:LX/01zy;

    const-string v1, "atc_request_id"

    invoke-virtual {v2, v3, v4, v1, v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v2, v5, LX/07KY;->A00:LX/01zy;

    const-string v1, "add_to_cart_refresh_cart_failure"

    invoke-virtual {v2, v3, v4, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_1b
    iget-object v6, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YGj;

    if-eqz v6, :cond_1e

    iget-object v2, v0, LX/1Oqh;->A02:Ljava/lang/String;

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0YGj;->A00:LX/07KY;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v1, LX/07KY;->A00:LX/01zy;

    const v2, 0x333506ff

    invoke-virtual {v3, v2, v4}, LX/06e3;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-eqz v5, :cond_1c

    const-string v1, "atc_refresh_strategy"

    invoke-virtual {v3, v2, v4, v1, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1c
    if-eqz v12, :cond_1d

    const-string v1, "atc_request_id"

    invoke-virtual {v3, v2, v4, v1, v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-string v1, "add_to_cart_refresh_cart_failure"

    invoke-virtual {v3, v2, v4, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_1e
    iget-object v5, v8, LX/0TCY;->A05:LX/0Xri;

    if-eqz v5, :cond_16

    if-eqz v14, :cond_21

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "atc_outcome"

    const-string v1, "refresh_cart_failure"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1f

    const-string v1, "refresh_cart_strategy"

    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v12, :cond_20

    const-string v1, "request_id"

    invoke-virtual {v3, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {v5, v3}, LX/0Xri;->A0D(LX/0Xri;Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_21
    move-object v4, v7

    goto :goto_9

    :cond_22
    move-object v5, v7

    goto :goto_8

    :cond_23
    move-object v6, v7

    goto/16 :goto_7

    :pswitch_5
    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v2, v13}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x2cc2f7c3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v1

    iget-object v6, v0, LX/1Oqh;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v14, v7}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_6a

    invoke-static {v14, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04sO;->A00:LX/04sO;

    const v0, -0x20142e6a

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    :cond_25
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    if-ne v10, v4, :cond_29

    move-object/from16 v16, v13

    :goto_a
    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v9}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v10

    const/4 v0, 0x4

    if-le v10, v0, :cond_26

    const/4 v10, 0x4

    :cond_26
    const/16 v19, 0x1

    if-eq v1, v10, :cond_28

    :cond_27
    const/16 v19, 0x0

    :cond_28
    invoke-virtual {v2, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-static/range {v14 .. v19}, LX/0yid;->A02(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_25

    invoke-static {v3, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x32e307fa    # -1.6459376E8f

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v16

    goto :goto_a

    :pswitch_6
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v12, v13}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v2, LX/0asr;->A00:LX/0asr;

    iget-object v5, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v3, LX/0XMD;->A02:LX/0XMD;

    iget-object v8, v0, LX/1Oqh;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    const-string v7, ""

    invoke-virtual/range {v2 .. v10}, LX/0asr;->A03(LX/0XMD;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x15e7552c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v4, v0, LX/1Oqh;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2c

    :cond_2b
    const/16 v1, 0x16

    new-instance v0, LX/0J63;

    invoke-direct {v0, v2, v3, v1}, LX/0J63;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, LX/1aXn;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v19}, LX/10Vq;->A05(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x752ea9df

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    check-cast v14, Ljava/lang/String;

    check-cast v12, LX/0Fj3;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gGu;

    iget-object v11, v1, LX/0gGu;->A02:LX/0rmN;

    iget-object v1, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b6W;

    iget-object v13, v1, LX/0b6W;->A00:Ljava/lang/String;

    iget-object v15, v0, LX/1Oqh;->A02:Ljava/lang/String;

    invoke-interface/range {v11 .. v16}, LX/0rmN;->FCf(LX/0Fj3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v13, LX/067b;

    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2d

    invoke-static {v14, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2d
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v14, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x9e524ad

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v2, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_31

    iget-object v3, v0, LX/1Oqh;->A02:Ljava/lang/String;

    if-eqz v3, :cond_31

    const v1, -0x18850004

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    const/4 v1, 0x0

    :cond_30
    shl-int/lit8 v0, v5, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move-object v5, v14

    move-object v6, v13

    move-object v7, v3

    move-object v9, v1

    move v10, v0

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0bOg;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    invoke-static {v14, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x363d9365

    goto/16 :goto_0

    :cond_31
    const v0, -0x187e888b

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :pswitch_a
    check-cast v13, LX/1aXn;

    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_32

    invoke-static {v14, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_32
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v14, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x9b66f11

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_33
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    sget-object v1, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v10, v0, LX/1Oqh;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v7, LX/04nX;

    iget-object v11, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_6a

    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-nez v0, :cond_34

    const v0, -0x4dcd661e

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v7, v10, v8}, LX/0wmj;->A01(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    :goto_c
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v14, v13, v9}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x63f1b834

    goto/16 :goto_0

    :cond_34
    const v0, -0x4dcc721d

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :pswitch_b
    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x7f96dce0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_35
    iget-object v1, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cyA;

    iget-object v3, v1, LX/0cyA;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/1Oqh;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v14, v3, v2, v1, v0}, LX/0smD;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5f77a3db

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    check-cast v14, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0drz;

    iget-object v8, v3, LX/0drz;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0igY;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-eq v4, v2, :cond_36

    goto :goto_d

    :cond_36
    iput-object v14, v2, LX/0igY;->A04:Ljava/lang/String;

    iput-object v12, v2, LX/0igY;->A03:Ljava/lang/String;

    const/4 v4, 0x1

    goto :goto_e

    :goto_d
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_e
    monitor-exit v8

    if-nez v4, :cond_37

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WarpIgCodecAvatarManager"

    iget-object v1, v0, LX/1Oqh;->A02:Ljava/lang/String;

    const-string v0, "maybeInitialize: stale model result ignored for call: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_37
    if-eqz v6, :cond_3b

    if-eqz v14, :cond_3d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3c

    if-eqz v12, :cond_3c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3c

    iget-object v6, v3, LX/0drz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v7, LX/02ny;->A03:LX/02ny;

    const-wide v4, 0x8103bd00370f5aL

    invoke-static {v7, v9, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3a

    monitor-enter v8

    :try_start_1
    iget-object v4, v2, LX/0igY;->A06:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v4, "WarpIgCodecAvatarManager"

    iget-object v9, v0, LX/1Oqh;->A02:Ljava/lang/String;

    const-string v0, "Checking all participants are on calling allowlist for call: "

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v10}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {v11}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v18

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_38
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0drz;->A01:LX/0fD1;

    if-eqz v0, :cond_38

    const/16 v24, 0xb

    new-instance v4, LX/0T6e;

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v19, v8

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0fD1;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v15

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const/4 v0, 0x7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v12, :cond_39

    const-string v7, "getIsOnCallingAllowlist failed: invalid userId: "

    invoke-static {v7, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T6e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_39
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v14

    const-string v12, "user_id"

    invoke-virtual {v13, v12, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "is_igid"

    invoke-virtual {v13, v12}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v19

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v23

    invoke-virtual {v14}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v24

    sget-object v25, LX/0RmL;->A00:LX/0RmL;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    const-string v20, "HeraIgCodecAvatarCallingAllowlistQuery"

    const-string v21, "hn_query_codec_avatar_calling_allowlist_membership"

    invoke-static/range {v19 .. v25}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    const-string v13, "getIsOnCallingAllowlist for userId: "

    invoke-static {v13, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aHi;

    const/16 v0, 0x17

    new-instance v13, LX/0C2q;

    invoke-direct {v13, v4, v0}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v6, LX/0Q2B;

    invoke-direct {v6, v4, v0}, LX/0Q2B;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v14, v6, v13, v12, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_f

    :cond_3a
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2, v3, v0, v1}, LX/0drz;->A03(LX/0igY;LX/0drz;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_3b
    if-eqz v14, :cond_3d

    :cond_3c
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x0

    if-nez v4, :cond_3e

    :cond_3d
    const/4 v0, 0x1

    :cond_3e
    xor-int/lit8 v5, v0, 0x1

    if-eqz v12, :cond_3f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_40

    :cond_3f
    const/4 v1, 0x1

    :cond_40
    xor-int/lit8 v4, v1, 0x1

    const-string v0, "avatar model not loadable: exists="

    invoke-static {v0, v6}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " hasVideoModelName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasModelDatasConfig="

    invoke-static {v0, v1, v4}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    invoke-static {v2, v3, v0, v1}, LX/0drz;->A02(LX/0igY;LX/0drz;Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v9, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_41

    invoke-static {v14, v13, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_41
    and-int/lit8 v3, v9, 0x13

    const/16 v1, 0x12

    const/4 v10, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x1341e5e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_42
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v14, v1, v8}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v0, LX/1Oqh;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, v9, 0xe

    if-eq v1, v2, :cond_43

    and-int/lit8 v1, v9, 0x8

    if-eqz v1, :cond_44

    invoke-interface {v14, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_43
    const/4 v10, 0x1

    :cond_44
    or-int/2addr v3, v10

    iget-object v2, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    invoke-static {v14, v2, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_45

    if-ne v0, v8, :cond_46

    :cond_45
    const/4 v1, 0x3

    new-instance v0, LX/0jAO;

    invoke-direct {v0, v1, v2, v13, v7}, LX/0jAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x8

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v20}, LX/0srw;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x26115404

    goto/16 :goto_0

    :pswitch_e
    check-cast v13, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_47

    invoke-static {v14, v13, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_47
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, -0x72e3e620

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_48
    invoke-static {v14}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aA8;

    iget-object v4, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0J1i;

    iget-object v3, v0, LX/1Oqh;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    const/16 v1, 0x14

    new-instance v0, LX/1Lmm;

    invoke-direct {v0, v13, v2, v5, v1}, LX/1Lmm;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/01vk;LX/1aA8;I)V

    const/16 v20, 0x8

    const/4 v15, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move/from16 v19, v6

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v20}, LX/0ssZ;->A00(LX/1aPl;LX/067b;LX/0J1i;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x702fb75d

    goto/16 :goto_0

    :pswitch_f
    check-cast v13, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_49

    invoke-static {v14, v13, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_49
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, 0x78c7112

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4a
    invoke-static {v14}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aA8;

    iget-object v4, v0, LX/1Oqh;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bR;

    iget-object v2, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    const/16 v1, 0x15

    new-instance v0, LX/1Lmm;

    invoke-direct {v0, v13, v2, v5, v1}, LX/1Lmm;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/01vk;LX/1aA8;I)V

    const/16 v20, 0x8

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 v19, v6

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v20}, LX/0ylv;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bR;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6c81cfee

    goto/16 :goto_0

    :pswitch_10
    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, 0x8161ac1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4b
    iget-object v1, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vis;

    iget-object v2, v4, LX/0vis;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/1Oqh;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    iget-object v3, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    invoke-static {v14, v3, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4d

    :cond_4c
    const/16 v1, 0x64

    invoke-static {v14, v4, v3, v1}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v2

    :cond_4d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x8

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v20}, LX/0zaY;->A00(LX/1aPl;LX/067b;LX/0vis;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_10

    :cond_4e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x24569e96

    goto/16 :goto_0

    :pswitch_11
    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v4, 0x10

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, 0x3385fcec

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4f
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/1Oqh;->A02:Ljava/lang/String;

    const-string v1, "reminder"

    invoke-static {v1, v2}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v21

    iget-object v3, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    invoke-interface {v14, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_50

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_51

    :cond_50
    const/16 v0, 0x165

    invoke-static {v14, v2, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_51
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v19, 0x6

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v20, v4

    invoke-static/range {v14 .. v21}, LX/0zzA;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xbfdca8c

    goto/16 :goto_0

    :pswitch_12
    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v4, 0x10

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, -0x45c25e85

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_52
    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/1Oqh;->A02:Ljava/lang/String;

    const-string v1, "daily"

    invoke-static {v1, v2}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v21

    iget-object v3, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    invoke-interface {v14, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_53

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_54

    :cond_53
    const/16 v0, 0x166

    invoke-static {v14, v2, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_54
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v19, 0x6

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v20, v4

    invoke-static/range {v14 .. v21}, LX/0zzA;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x613d27c

    goto/16 :goto_0

    :pswitch_13
    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v4, 0x10

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, -0x3be8cca4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_55
    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v2, v0, LX/1Oqh;->A02:Ljava/lang/String;

    const-string v1, "weekly"

    invoke-static {v1, v2}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v21

    iget-object v3, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    invoke-interface {v14, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_56

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_57

    :cond_56
    const/16 v0, 0x168

    invoke-static {v14, v2, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_57
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v19, 0x6

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v20, v4

    invoke-static/range {v14 .. v21}, LX/0zzA;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x66c758a6

    goto/16 :goto_0

    :pswitch_14
    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v4, 0x10

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, 0x3f413ae0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_58
    sget-object v16, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v2, v0, LX/1Oqh;->A02:Ljava/lang/String;

    const-string v1, "monthly"

    invoke-static {v1, v2}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v21

    iget-object v3, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    invoke-interface {v14, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_59

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5a

    :cond_59
    const/16 v0, 0x169

    invoke-static {v14, v2, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_5a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v19, 0x6

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v20, v4

    invoke-static/range {v14 .. v21}, LX/0zzA;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5cd3b6aa

    goto/16 :goto_0

    :pswitch_15
    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v4, 0x10

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5b

    const v1, -0x30945003

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5b
    sget-object v16, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v2, v0, LX/1Oqh;->A02:Ljava/lang/String;

    const-string v1, "yearly"

    invoke-static {v1, v2}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v21

    iget-object v3, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    invoke-interface {v14, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5d

    :cond_5c
    const/16 v0, 0x16a

    invoke-static {v14, v2, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_5d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v19, 0x6

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v20, v4

    invoke-static/range {v14 .. v21}, LX/0zzA;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4e4719f

    goto/16 :goto_0

    :pswitch_16
    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v24, 0x0

    invoke-static {v2, v13}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5e

    const v1, 0x31937610

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5e
    iget-object v4, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Sg;

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/4 v15, 0x0

    const/16 v27, 0x0

    invoke-static {v14, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v16

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5d50723d

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5f

    const/16 v27, 0x1

    :cond_5f
    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x15c2ef82

    invoke-interface {v2, v1}, LX/08lS;->BPM(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v28, 0x1

    if-eq v1, v3, :cond_61

    :cond_60
    const/16 v28, 0x0

    :cond_61
    iget-object v3, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Oqh;->A02:Ljava/lang/String;

    invoke-static {v14, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_62

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_63

    :cond_62
    const/16 v0, 0x12

    invoke-static {v14, v3, v2, v0}, LX/0V6V;->A1A(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0qhb;

    move-result-object v1

    :cond_63
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x8

    const v26, 0xfef3ec

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move/from16 v25, v24

    invoke-static/range {v14 .. v28}, LX/0RsG;->A04(LX/1aPl;LX/067b;LX/06Kg;LX/0cqC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2dc5ad8d    # -2.000618E11f

    goto/16 :goto_0

    :pswitch_17
    check-cast v13, Landroid/graphics/Bitmap;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    invoke-static {v12, v13}, LX/0U4R;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IeA;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v2, v0, LX/1Oqh;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v13, v4, v2, v1, v3}, LX/0IeA;->A01(Landroid/graphics/Bitmap;LX/0IeA;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kcI;

    new-instance v0, LX/0hbM;

    invoke-direct {v0, v1, v4, v2}, LX/0hbM;-><init>(LX/0kcI;LX/0IeA;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v14, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v13}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_64

    const v1, 0x694ffa12

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_64
    sget-object v15, LX/04pY;->A01:LX/04pZ;

    invoke-static {v15}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_65

    const/16 v1, 0x7c

    invoke-static {v14, v1}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v2

    :cond_65
    invoke-static {v3, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-object v10, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/1Oqh;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v9, LX/0FMp;

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_6a

    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v5, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v10, :cond_67

    const v0, 0x5775762d

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    :goto_11
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v6, :cond_66

    const v0, 0x57792e56

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    :goto_12
    invoke-static {v1, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x9a6fa05

    goto/16 :goto_0

    :cond_66
    const v0, 0x57792e57

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x180

    move/from16 v19, v4

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v19}, LX/0taP;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_12

    :cond_67
    const v0, 0x5775762e

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v14, v15, v0, v10}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_11

    :cond_68
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_19
    const/4 v1, 0x0

    invoke-static {v1, v13, v14}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v5, 0x2

    new-instance v2, LX/0dWe;

    invoke-direct {v2, v4, v5}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    check-cast v13, LX/1aXn;

    filled-new-array {v13, v2}, [LX/1aXn;

    move-result-object v3

    const/16 v2, 0x9c

    invoke-static {v3, v2}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v9

    const/4 v2, 0x3

    new-instance v7, LX/0SqR;

    invoke-direct {v7, v4, v2}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/1Oqh;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/1Oqh;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/1Oqh;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    new-array v0, v1, [Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/jvm/functions/Function1;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xb0

    new-instance v0, LX/0C26;

    invoke-direct {v0, v3, v2}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9, v14, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryn;

    new-instance v14, LX/0prO;

    invoke-direct {v14, v4, v7, v0}, LX/0prO;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0ryn;)V

    iget-object v4, v14, LX/0prO;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x5

    new-instance v0, LX/0V92;

    invoke-direct {v0, v3}, LX/0V92;-><init>(I)V

    iput-object v0, v14, LX/0prO;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_69
    new-instance v15, LX/0D8R;

    invoke-direct {v15, v4, v5}, LX/0D8R;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x7

    new-instance v11, LX/0D3u;

    invoke-direct {v11, v14, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v9, LX/0T3H;

    invoke-direct/range {v9 .. v15}, LX/0T3H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v14, LX/0prO;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0sPi;

    invoke-direct {v0, v14, v3}, LX/0sPi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0, v1}, LX/0prO;->A00(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    return-object v14

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_6a
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
