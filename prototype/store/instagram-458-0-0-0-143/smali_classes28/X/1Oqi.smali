.class public final LX/1Oqi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/1Oqi;->$t:I

    iput-object p1, p0, LX/1Oqi;->A00:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/1Oqi;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/1Oqi;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Oqi;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/1Oqi;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Oqi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Oqi;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Oqi;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Oqi;->A02:Ljava/lang/String;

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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v6, p3

    iget v1, v0, LX/1Oqi;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v8, LX/1aAB;

    check-cast v9, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    const/4 v6, 0x2

    if-nez v1, :cond_0

    invoke-static {v9, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x3eb2f7b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    const v5, 0x7f1348f7

    iget-object v1, v0, LX/1Oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xt9;

    iget-object v4, v1, LX/0Xt9;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/1Oqi;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v1, "{assistant}"

    invoke-static {v4, v1, v2, v7}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v12, v1, v7, v6}, LX/0tHg;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v10

    iget-object v1, v0, LX/1Oqi;->A02:Ljava/lang/String;

    invoke-static {v9, v1, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    const/16 v0, 0x1b

    invoke-static {v9, v1, v2, v0}, LX/0V69;->A14(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/0T6u;

    move-result-object v11

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v13, v0, 0x6000

    const/16 v14, 0x17

    invoke-static/range {v8 .. v14}, LX/10hw;->A03(LX/1aAB;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1ad429ed

    goto/16 :goto_3

    :pswitch_1
    check-cast v9, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x7a23db73

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, v0, LX/1Oqi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/1Oqi;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/1Oqi;->A01:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v9, v1, v4, v0, v2}, LX/0bOK;->A00(LX/1aPl;LX/067b;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4702e50c    # -1.20690005E-4f

    goto/16 :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2
    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "path"

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v3

    const-string v2, "type"

    const-string v1, "image"

    invoke-static {v2, v1, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {v5, v9, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    if-eqz v6, :cond_7

    const-string v1, "image_id"

    invoke-static {v1, v6, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_7
    invoke-virtual {v3}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    iget-object v2, v0, LX/1Oqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v1, v0, LX/1Oqi;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v7, LX/1AWl;

    invoke-direct {v7, v1, v6, v9}, LX/1AWl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_to_target"

    invoke-static {v1, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    iget-object v10, v0, LX/1Oqi;->A01:Ljava/lang/String;

    const v15, 0x3bf5e

    new-instance v5, LX/0vpo;

    move-object v9, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v16, v4

    invoke-direct/range {v5 .. v16}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    new-instance v0, LX/1Col;

    invoke-direct {v0, v5}, LX/1Col;-><init>(LX/0vpo;)V

    invoke-interface {v2, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v8, LX/0pHV;

    invoke-static {v9, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x76cf0fe7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    const/4 v10, 0x0

    if-eqz v8, :cond_9

    const v1, 0xdf5a8e3

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v8, LX/0pHV;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v3

    iget-object v2, v0, LX/1Oqi;->A01:Ljava/lang/String;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v9, v1, v3, v0, v2}, LX/03Jv;->A0C(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;)V

    :goto_1
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5a3f844f

    goto/16 :goto_3

    :cond_9
    const v1, 0xdf87d83

    invoke-static {v9, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v12, v0, LX/1Oqi;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/1Oqi;->A00:Ljava/lang/Object;

    check-cast v8, LX/10Xy;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v14, 0x0

    invoke-static {v1, v9, v0, v14}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    const/4 v13, 0x2

    invoke-static {v0, v9, v7}, LX/0TU7;->A1F(LX/03RH;LX/1aPl;LX/067b;)V

    iget-object v11, v8, LX/10Xy;->A01:LX/04nX;

    const/16 v15, 0x6000

    const/16 v16, 0x2a

    const-wide/16 v17, 0x0

    invoke-static/range {v9 .. v18}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :pswitch_4
    check-cast v9, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7040783c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v9, v1}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    iget-object v12, v0, LX/1Oqi;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/1Oqi;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/1Oqi;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v14, 0x43700000    # 240.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const v16, 0x36db0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, LX/0siq;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4145681f    # -0.36444f

    goto/16 :goto_3

    :pswitch_5
    check-cast v8, LX/1aXn;

    check-cast v9, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_c

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_c
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x7194a6a5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget-object v3, v0, LX/1Oqi;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/1Oqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v1, v0, LX/1Oqi;->A02:Ljava/lang/String;

    shl-int/lit8 v0, v4, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move-object v4, v9

    move-object v5, v2

    move-object v6, v3

    move-object v7, v1

    move v9, v0

    invoke-static/range {v4 .. v9}, LX/0bOe;->A06(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6afa7852

    goto :goto_3

    :pswitch_6
    check-cast v8, LX/0iIf;

    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v15

    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v13

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v11, v0, LX/1Oqi;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/1Oqi;->A01:Ljava/lang/String;

    if-eqz v8, :cond_e

    iget-object v10, v8, LX/0iIf;->A04:Ljava/lang/Long;

    iget-wide v0, v8, LX/0iIf;->A02:J

    :goto_2
    new-instance v8, LX/0iIf;

    move-wide/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/0iIf;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v8

    :cond_e
    const/4 v10, 0x0

    move-wide v0, v15

    goto :goto_2

    :pswitch_7
    check-cast v8, LX/1aXn;

    check-cast v9, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_f

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_f
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x6b1764b1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v1, v0, LX/1Oqi;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v10

    iget-object v2, v0, LX/1Oqi;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/1Oqi;->A02:Ljava/lang/String;

    shl-int/lit8 v0, v3, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move-object v5, v9

    move-object v6, v2

    move-object v7, v1

    move v9, v0

    invoke-static/range {v5 .. v10}, LX/0wbf;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x22dc5f7e

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
