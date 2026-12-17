.class public abstract LX/0tNN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;LX/02bQ;II)V
    .locals 13

    move-object v11, p1

    move-object v12, p2

    const/4 v4, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7520d129

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v8, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/16 p5, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v5, :cond_3

    sget-object v12, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A07:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3bf38d1f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x55efe4bd

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0V45;->A0h(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A14:J

    invoke-static {p0, v2, v0, v1}, LX/0V6V;->A1M(LX/1aPl;LX/067b;J)V

    invoke-static {p0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4facc017

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v9, 0x55

    :goto_3
    new-instance v6, LX/1Nyg;

    invoke-direct/range {v6 .. v12}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_8
    const v0, -0x55ee5e55

    invoke-static {p0, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {p0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object p2

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    invoke-static {p2, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810986002e3732L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    const/16 p4, 0x1

    :goto_4
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A07:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-ne v12, v0, :cond_a

    const/16 p5, 0x1

    :cond_a
    const/16 p3, 0x3

    new-instance p0, LX/1OaV;

    move-object p1, v10

    invoke-direct/range {p0 .. p5}, LX/1OaV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0x5112513f

    invoke-static {v3, v2, p0, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x685fa69a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v9, 0x56

    goto :goto_3

    :cond_c
    const/16 p4, 0x0

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v7

    goto/16 :goto_0
.end method
