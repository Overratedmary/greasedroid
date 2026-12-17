.class public abstract LX/0sBY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/model/mediasize/GifUrlImpl;II)V
    .locals 18

    move-object/from16 v3, p1

    const/16 p1, 0x0

    const v0, 0x1d6d5372

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_9

    invoke-static {v6, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x10789a8a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/02rL;->A04()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x53aeb148

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x35

    invoke-static {v12, v3, v2, v1, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    invoke-static {v3}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v8, LX/04tJ;->A04:LX/0qPH;

    sget-object v9, LX/05AF;->A05:LX/05AF;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 p0, v0, 0x70

    const v0, 0xd80186

    or-int p0, p0, v0

    const/16 p2, 0xf30

    const-string v14, "event_animated_cover"

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 p3, p1

    invoke-static/range {v6 .. v21}, LX/0FCv;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/05AF;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x11db7478

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x36

    invoke-static {v12, v3, v2, v1, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move v4, v2

    goto/16 :goto_0
.end method
