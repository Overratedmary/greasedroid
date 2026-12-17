.class public final LX/0gGm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0gGm;->$t:I

    iput-object p1, p0, LX/0gGm;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v13, p3

    move-object/from16 v7, p4

    iget v1, v2, LX/0gGm;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_2

    iget-object v0, v2, LX/0gGm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    invoke-static {v0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v3

    iget-object v2, v3, LX/0UUD;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ggg;

    iget-object v0, v0, LX/0ggg;->A00:LX/0gEn;

    iget-object v0, v0, LX/0gEn;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    new-instance v16, Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v1, v1}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0ggg;

    iget-object v5, v7, LX/0ggg;->A00:LX/0gEn;

    iget-object v0, v5, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/0gEn;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/0gEn;->A03:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0gEn;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0gEn;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0gEn;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0gEn;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0gEn;->A0J:LX/02bQ;

    move-object/from16 v17, v0

    iget-object v14, v5, LX/0gEn;->A0I:LX/02bQ;

    iget-object v13, v5, LX/0gEn;->A01:LX/0fYN;

    iget-object v12, v5, LX/0gEn;->A0G:Ljava/lang/String;

    iget-object v11, v5, LX/0gEn;->A0A:Ljava/lang/String;

    iget-object v10, v5, LX/0gEn;->A0F:Ljava/lang/String;

    iget-object v9, v5, LX/0gEn;->A09:Ljava/lang/String;

    iget-object v8, v5, LX/0gEn;->A0D:Ljava/lang/String;

    iget-object v4, v5, LX/0gEn;->A05:Ljava/lang/Integer;

    iget-object v1, v5, LX/0gEn;->A04:Ljava/lang/Integer;

    iget-object v0, v5, LX/0gEn;->A07:Ljava/lang/Integer;

    iget-object v15, v5, LX/0gEn;->A06:Ljava/lang/Integer;

    new-instance v5, LX/0gEn;

    move-object/from16 v26, v23

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v17

    move-object/from16 v37, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v24

    move-object/from16 v19, v13

    move-object/from16 v20, v16

    move-object/from16 v21, v22

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    invoke-direct/range {v17 .. v37}, LX/0gEn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fYN;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    iget-object v4, v7, LX/0ggg;->A02:Ljava/lang/Integer;

    iget-object v1, v7, LX/0ggg;->A01:LX/0gf7;

    iget-boolean v0, v7, LX/0ggg;->A03:Z

    invoke-static {v5, v1, v4, v0}, LX/0ggg;->A02(LX/0gEn;LX/0gf7;Ljava/lang/Integer;Z)LX/0ggg;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v3, LX/0UUD;->A06:LX/021X;

    :cond_1
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0gEn;

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0gEn;->A08:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0gEn;->A03:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0gEn;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0gEn;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0gEn;->A0H:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/0gEn;->A0E:Ljava/lang/String;

    iget-object v14, v10, LX/0gEn;->A0J:LX/02bQ;

    iget-object v13, v10, LX/0gEn;->A0I:LX/02bQ;

    iget-object v12, v10, LX/0gEn;->A01:LX/0fYN;

    iget-object v11, v10, LX/0gEn;->A0G:Ljava/lang/String;

    iget-object v7, v10, LX/0gEn;->A0A:Ljava/lang/String;

    iget-object v6, v10, LX/0gEn;->A0F:Ljava/lang/String;

    iget-object v5, v10, LX/0gEn;->A09:Ljava/lang/String;

    iget-object v4, v10, LX/0gEn;->A0D:Ljava/lang/String;

    iget-object v3, v10, LX/0gEn;->A05:Ljava/lang/Integer;

    iget-object v2, v10, LX/0gEn;->A04:Ljava/lang/Integer;

    iget-object v1, v10, LX/0gEn;->A07:Ljava/lang/Integer;

    iget-object v10, v10, LX/0gEn;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0gEn;

    move-object/from16 v22, v21

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v14, v34

    move-object v15, v12

    move-object/from16 v17, v20

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object v13, v0

    invoke-direct/range {v13 .. v33}, LX/0gEn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fYN;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    :goto_0
    invoke-interface {v8, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    check-cast v13, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v13, v7}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gGm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fRi;

    iget-object v6, v0, LX/0fRi;->A0L:LX/0C0B;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v6, LX/0C0B;->A01:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0K9K;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v1, LX/0K9K;->A00:LX/0J12;

    sget-object v0, LX/0J12;->A03:LX/0J12;

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v0}, LX/0C0B;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0J12;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0J12;

    iget-wide v1, v0, LX/0J12;->A00:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_5

    :goto_3
    check-cast v3, LX/0J12;

    new-instance v1, LX/0K9K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0K9K;->A02:Ljava/lang/String;

    iput-object v13, v1, LX/0K9K;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0K9K;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0K9K;->A00:LX/0J12;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v0}, LX/0C0B;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v13, LX/1aPl;

    invoke-static {v7, v5}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_8

    invoke-static {v13, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x558468be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v1, v2, LX/0gGm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dTk;

    iget-object v0, v0, LX/0dTk;->A02:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dTk;

    iget-object v0, v0, LX/0dTk;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v13, v0, v1, v2}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2602041f

    goto/16 :goto_a

    :pswitch_2
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v13, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v1, v3, 0x81

    const/16 v0, 0x80

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5fce30da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v13}, LX/10je;->A01(LX/1aPl;)F

    move-result v1

    invoke-static {v13}, LX/10je;->A00(LX/1aPl;)F

    move-result v0

    invoke-static {v3, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v13}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v0, LX/04oK;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    iget-object v1, v2, LX/0gGm;->A00:Ljava/lang/Object;

    check-cast v1, LX/086p;

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v3, v0, v1, v4}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x12ac6b7

    goto/16 :goto_a

    :pswitch_3
    check-cast v5, Ljava/lang/String;

    check-cast v0, LX/067b;

    check-cast v13, LX/1aPl;

    invoke-static {v7, v5}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_f

    invoke-static {v13, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v4, v3, v1

    :goto_4
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_d

    invoke-static {v13, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_d
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v13, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x3478d0a9    # -1.7718958E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    move v4, v3

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v9, 0x0

    invoke-static {v1, v3}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v11

    sget-object v8, LX/04tJ;->A00:LX/0qPH;

    iget-object v2, v2, LX/0gGm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C2T;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    move-object v9, v2

    :cond_10
    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v14, v1, 0xe

    const v1, 0xc00c00

    or-int/2addr v14, v1

    const/16 v15, 0x334

    const-string v12, "MetaAIProductItemCardComposeProvider"

    move-object v6, v13

    move-object v7, v0

    move-object v10, v3

    move-object v13, v3

    invoke-static/range {v6 .. v15}, LX/0FDZ;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x366a8787

    goto/16 :goto_a

    :pswitch_4
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v13, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v1, v3, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5db1a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-object v0, v2, LX/0gGm;->A00:Ljava/lang/Object;

    check-cast v0, LX/086p;

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x30

    const/16 v17, 0x4

    move-object v15, v0

    invoke-static/range {v13 .. v18}, LX/0wlt;->A01(LX/1aPl;LX/067b;LX/086p;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xdbb447d

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v13, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v1, v3, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x431d6364

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v0, v2, LX/0gGm;->A00:Ljava/lang/Object;

    check-cast v0, LX/086p;

    const/4 v14, 0x0

    const/16 v18, 0x1

    const/16 v16, 0x30

    const/16 v17, 0x4

    move-object v15, v0

    invoke-static/range {v13 .. v18}, LX/0wlt;->A01(LX/1aPl;LX/067b;LX/086p;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c2ffcaf

    goto/16 :goto_a

    :pswitch_6
    check-cast v0, LX/0D4z;

    check-cast v13, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v5, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_13

    invoke-static {v13, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_13
    and-int/lit16 v3, v8, 0x91

    const/16 v1, 0x90

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x3356b3ca

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    iget-object v1, v0, LX/0D4z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v18, 0x0

    invoke-static {v13, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v14

    iget-object v7, v0, LX/0D4z;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0D4z;->A02:Ljava/lang/String;

    iget-boolean v5, v0, LX/0D4z;->A05:Z

    iget-object v4, v2, LX/0gGm;->A00:Ljava/lang/Object;

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8}, LX/0D59;->A1R(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    :cond_15
    const/16 v1, 0x61

    invoke-static {v13, v0, v4, v1}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v21, 0xfefbec

    move-object/from16 v17, v2

    move/from16 v20, v19

    move/from16 v22, v5

    move-object/from16 v16, v6

    move-object v15, v7

    invoke-static/range {v13 .. v22}, LX/0RsG;->A0K(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x147f89c1

    goto/16 :goto_a

    :pswitch_7
    check-cast v0, LX/0cOU;

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5, v0, v13}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0gGm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YSu;

    invoke-static {v1}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v6

    iget-boolean v1, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0N:Z

    if-nez v1, :cond_2

    iget-object v1, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJu;

    iget-object v1, v1, LX/0bJu;->A04:LX/0Nhd;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b0w;

    const/4 v7, 0x0

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0b0w;->A00:LX/02bQ;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0gv0;

    invoke-interface {v1}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0cOU;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object v7, v3

    :cond_18
    check-cast v7, LX/0gv0;

    :cond_19
    instance-of v1, v7, LX/0cOU;

    if-eqz v1, :cond_2

    check-cast v7, LX/0cOU;

    iget-object v1, v7, LX/0cOU;->A00:LX/0jE5;

    iget-object v2, v1, LX/0jE5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0cOU;->A00:LX/0jE5;

    iget-object v4, v1, LX/0jE5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0cOU;->A06:Ljava/lang/String;

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0F:Ljava/util/Map;

    if-eqz v8, :cond_1b

    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_6
    invoke-static {v6}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_8
    check-cast v0, LX/0qHv;

    check-cast v13, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_1d

    invoke-static {v13, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1d
    and-int/lit16 v3, v5, 0x91

    const/16 v1, 0x90

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x3d0e0913

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v4, v2, LX/0gGm;->A00:Ljava/lang/Object;

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0D59;->A1R(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_20

    :cond_1f
    const/16 v1, 0x39

    invoke-static {v13, v4, v0, v1}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v2

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v13, v0, v2, v1}, LX/10Xh;->A06(LX/1aPl;LX/0qHv;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x481b9871

    goto/16 :goto_a

    :pswitch_9
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v13, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v1, v3, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x37b66d02

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    iget-object v1, v2, LX/0gGm;->A00:Ljava/lang/Object;

    check-cast v1, LX/086p;

    const/4 v0, 0x0

    invoke-static {v13, v1, v0}, LX/10Xh;->A07(LX/1aPl;LX/086p;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1632458

    goto/16 :goto_a

    :pswitch_a
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v13}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v7}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gGm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0, v5}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1S(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v0, LX/0ges;

    check-cast v13, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_22

    invoke-static {v13, v0, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v6, v3

    :cond_22
    and-int/lit16 v4, v6, 0x91

    const/16 v3, 0x90

    const/4 v10, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v13, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_23

    const v3, -0x5947e44d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_23
    instance-of v3, v0, LX/0bz3;

    const-string v5, ""

    if-eqz v3, :cond_29

    const v3, -0x38ed1615

    invoke-interface {v13, v3}, LX/1aPl;->Hms(I)V

    move-object v3, v0

    check-cast v3, LX/0bz3;

    iget-object v4, v3, LX/0bz3;->A00:LX/02gl;

    iget-object v3, v4, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v14, 0x0

    invoke-static {v13, v3}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v15

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v3, v4, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v3, :cond_24

    move-object v5, v3

    :cond_24
    iget-object v4, v4, LX/02fj;->A6o:Ljava/lang/String;

    sget-object v16, LX/0xdv;->A00:LX/0cqC;

    iget-object v7, v2, LX/0gGm;->A00:Ljava/lang/Object;

    invoke-interface {v13, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v3, v6, 0x70

    const/16 v2, 0x20

    if-eq v3, v2, :cond_25

    and-int/lit8 v2, v6, 0x40

    if-eqz v2, :cond_26

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_25
    const/4 v10, 0x1

    :cond_26
    or-int/2addr v8, v10

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_27

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_28

    :cond_27
    const/16 v2, 0x4c

    invoke-static {v13, v7, v0, v2}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v3

    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x8

    const v25, 0xfebfec

    const/16 v23, 0x6000

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move/from16 v24, v1

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-static/range {v13 .. v27}, LX/0RsG;->A04(LX/1aPl;LX/067b;LX/06Kg;LX/0cqC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    :goto_7
    invoke-static {v13, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2f859d1a

    goto/16 :goto_a

    :cond_29
    const/16 v7, 0x20

    instance-of v3, v0, LX/0bz2;

    if-eqz v3, :cond_39

    const v3, -0x38e730e4

    invoke-interface {v13, v3}, LX/1aPl;->Hms(I)V

    move-object v3, v0

    check-cast v3, LX/0bz2;

    iget-object v9, v3, LX/0bz2;->A00:LX/0NCQ;

    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const v3, -0x8f570c

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v18, LX/0ugp;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const v3, 0x337a8b

    invoke-static {v4, v5, v3}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "#"

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_2e

    const v3, -0x38db35b5

    invoke-interface {v13, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v4}, LX/01v3;->A02(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_8
    iget-object v5, v2, LX/0gGm;->A00:Ljava/lang/Object;

    invoke-interface {v13, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v6, 0x70

    if-eq v2, v7, :cond_2a

    and-int/lit8 v2, v6, 0x40

    if-eqz v2, :cond_2b

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    :cond_2a
    const/4 v10, 0x1

    :cond_2b
    or-int/2addr v4, v10

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2d

    :cond_2c
    const/16 v2, 0x4d

    invoke-static {v13, v5, v0, v2}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v3

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v22, 0x3f7f4

    const/4 v14, 0x0

    const/16 v20, 0x6

    move-object/from16 v17, v3

    move-object/from16 v19, v14

    move/from16 v21, v1

    invoke-static/range {v13 .. v22}, LX/0RsG;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;III)V

    goto/16 :goto_7

    :cond_2e
    const v3, -0x38d8626a

    invoke-static {v13, v3, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 v16, 0x0

    goto :goto_8

    :pswitch_c
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v13, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v1, v3, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x47ff71fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v3, v2, LX/0gGm;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v0, 0x2

    invoke-static {v13, v2, v3, v1, v0}, LX/0wax;->A00(LX/1aPl;LX/067b;LX/06Kg;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4b6c5050

    goto/16 :goto_a

    :pswitch_d
    check-cast v0, LX/0XDR;

    check-cast v13, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v6, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_37

    invoke-static {v13, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v11, v3, v1

    :goto_9
    and-int/lit8 v1, v3, 0x30

    const/16 v10, 0x20

    if-nez v1, :cond_30

    invoke-static {v13, v0, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v11, v1

    :cond_30
    and-int/lit16 v3, v11, 0x93

    const/16 v1, 0x92

    const/4 v12, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v11, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x2fb37154

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_31
    const v1, -0x6699691f

    invoke-static {v13, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    const/4 v9, 0x0

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v1, 0x0

    invoke-static {v5, v3, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    iget-object v4, v2, LX/0gGm;->A00:Ljava/lang/Object;

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, v11, 0x70

    if-eq v1, v10, :cond_32

    and-int/lit8 v1, v11, 0x40

    if-eqz v1, :cond_33

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_32
    const/4 v12, 0x1

    :cond_33
    or-int/2addr v3, v12

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_34

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_35

    :cond_34
    const/16 v1, 0xf

    invoke-static {v13, v4, v0, v1}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v2

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9, v9, v2, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v1

    invoke-static {v2, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    iget-boolean v1, v0, LX/0XDR;->A01:Z

    if-eqz v1, :cond_36

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    sget-object v1, LX/101e;->A00:LX/04oO;

    invoke-static {v5, v1, v2, v3}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-interface {v4, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :cond_36
    invoke-static {v13, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/high16 v1, 0x42a40000    # 82.0f

    invoke-static {v4, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v2, v1}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v1

    iget-object v0, v0, LX/0XDR;->A00:LX/0XD6;

    iget-object v0, v0, LX/0XD6;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5900fa11

    :goto_a
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_37
    move v11, v3

    goto/16 :goto_9

    :cond_38
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_39
    const v0, -0x1a9c4dc9

    invoke-static {v13, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
