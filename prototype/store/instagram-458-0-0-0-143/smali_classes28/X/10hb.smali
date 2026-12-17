.class public abstract LX/10hb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v1, 0x41400000    # 12.0f

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    sput v0, LX/10hb;->A01:F

    invoke-static {v3, v2}, LX/0AtB;->A00(FF)F

    move-result v0

    sput v0, LX/10hb;->A00:F

    sub-float/2addr v1, v0

    sput v1, LX/10hb;->A02:F

    return-void
.end method

.method public static final A00(LX/04oO;LX/1aPl;LX/067b;LX/0vbb;Z)LX/067b;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6da2d42a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, -0x7fb92826

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p3, LX/0vbb;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    if-nez p4, :cond_4

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_4

    :cond_3
    :goto_0
    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v1, p3, LX/0vbb;->A0C:LX/04eQ;

    if-nez v1, :cond_6

    const v0, -0x7e4bf903

    invoke-static {p1, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0o:J

    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2, p0, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-interface {p2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p2

    :cond_4
    invoke-static {p1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7fcb8dd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object p2

    :cond_6
    const v0, -0x7e4bfe19

    invoke-static {p1, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    iget-wide v0, v1, LX/04eQ;->A00:J

    goto :goto_1
.end method

.method public static final A01(LX/0gm2;)LX/1aAn;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/13nz;

    if-eqz v0, :cond_0

    check-cast p0, LX/13nz;

    iget-object v0, p0, LX/13nz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/13qz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/13qz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast p0, LX/1aAn;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/13oz;

    if-eqz v0, :cond_1

    check-cast p0, LX/13oz;

    iget-object v0, p0, LX/13oz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    new-instance p0, LX/13sz;

    invoke-direct {p0, v0}, LX/13sz;-><init>(Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aAn;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/13qz;

    if-eqz v0, :cond_0

    check-cast p0, LX/13qz;

    iget-object v0, p0, LX/13qz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/13sz;

    if-eqz v0, :cond_2

    check-cast p0, LX/13sz;

    iget-object v0, p0, LX/13sz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    :cond_1
    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/13rz;

    if-eqz v0, :cond_3

    check-cast p0, LX/13rz;

    iget-object v0, p0, LX/13rz;->A01:LX/0srb;

    iget-object v0, v0, LX/0srb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aAn;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/13qz;

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/10hb;->A04(LX/1aAn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    check-cast p0, LX/13qz;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/13qz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, LX/13sz;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/10hb;->A04(LX/1aAn;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    return-object v2

    :cond_4
    instance-of v0, p0, LX/13rz;

    if-eqz v0, :cond_5

    check-cast p0, LX/13rz;

    iget-object v0, p0, LX/13rz;->A00:LX/0teN;

    iget-object v0, v0, LX/0teN;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1aAn;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/13qz;

    if-eqz v0, :cond_1

    check-cast p0, LX/13qz;

    iget-object v0, p0, LX/13qz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A06:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/13sz;

    if-eqz v0, :cond_2

    check-cast p0, LX/13sz;

    iget-object v0, p0, LX/13sz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A0A:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/13rz;

    if-eqz v0, :cond_3

    check-cast p0, LX/13rz;

    const-string v1, ""

    iget-object v0, p0, LX/13rz;->A00:LX/0teN;

    iget-object v0, v0, LX/0teN;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    return-object v1

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1aAn;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/13qz;

    if-eqz v0, :cond_0

    check-cast p0, LX/13qz;

    iget-object v0, p0, LX/13qz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/13sz;

    if-eqz v0, :cond_1

    check-cast p0, LX/13sz;

    iget-object v0, p0, LX/13sz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A07:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/13rz;

    if-eqz v0, :cond_2

    check-cast p0, LX/13rz;

    iget-object v0, p0, LX/13rz;->A00:LX/0teN;

    iget-object v0, v0, LX/0teN;->A07:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/04eQ;LX/0mkQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v9, p2

    move-object v6, p3

    move-object v8, p1

    const/4 v1, 0x0

    move-object/from16 v10, p4

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6c887a75

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v7, p5

    if-nez v0, :cond_3

    invoke-static {p1, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v4, :cond_5

    const/4 v9, 0x0

    :cond_5
    if-eqz v3, :cond_6

    sget-object v6, LX/0mkQ;->A04:LX/0mkQ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7a2bf23c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    const v0, 0x6c53d4b0

    invoke-static {p1, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p3}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p1, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_b
    move v2, v11

    goto :goto_0

    :cond_c
    const v0, 0x6c53de5a

    invoke-static {p1, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object p3

    goto :goto_4

    :cond_d
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_e
    const v0, 0x6c53e804

    invoke-static {p1, v0}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object p3

    :goto_4
    invoke-static {p1, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {p1}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p6

    invoke-static {v8}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    if-eqz v9, :cond_11

    iget-wide v0, v9, LX/04eQ;->A00:J

    invoke-static {v4, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    :goto_5
    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    const v1, 0x3f19999a    # 0.6f

    new-instance v0, LX/0lBl;

    invoke-direct {v0, v1}, LX/0lBl;-><init>(F)V

    invoke-static {v0, v3, v7}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    iget v1, v6, LX/0mkQ;->A00:F

    iget v0, v6, LX/0mkQ;->A01:F

    invoke-static {v3, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p2

    and-int/lit8 p5, v2, 0xe

    invoke-static/range {p1 .. p7}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x50bd89d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p1, 0x9

    new-instance v5, LX/1Ntk;

    invoke-direct/range {v5 .. v13}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v0

    sget-object v3, LX/04fR;->A00:LX/0glW;

    invoke-static {v4, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    goto :goto_5
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0glW;LX/04rF;LX/060a;LX/0xzo;LX/1aAn;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V
    .locals 65

    move-object/from16 v44, p2

    move-object/from16 v41, p3

    move-object/from16 v43, p7

    move-object/from16 v42, p8

    move-object/from16 v30, p10

    move-object/from16 v61, p11

    move-object/from16 v31, p12

    move-object/from16 v39, p13

    move/from16 v38, p18

    move/from16 v63, p19

    move/from16 v35, p20

    move/from16 v34, p21

    move/from16 v37, p22

    move/from16 v36, p23

    move-object/from16 v62, p1

    const-wide/16 v23, 0x0

    const/16 v60, 0x1

    const/4 v2, 0x0

    move-object/from16 p22, p4

    move-object/from16 v29, p6

    move/from16 v1, v60

    move-object/from16 v0, p22

    move-object/from16 v3, v29

    invoke-static {v1, v0, v3}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v58

    const/16 v45, 0x3

    move-object/from16 p20, p9

    move/from16 v1, v45

    move-object/from16 v0, p20

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p21, p5

    invoke-static/range {p21 .. p21}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v1, 0xf524fb4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p14

    and-int/lit8 v1, p14, 0x6

    move/from16 p19, p17

    if-nez v1, :cond_9f

    move/from16 v1, p19

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p14

    :goto_0
    and-int/lit8 v1, p14, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p22

    invoke-static {v0, v1}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v17

    invoke-static {v0, v3, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p20

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p21

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    move/from16 v25, p16

    and-int/lit8 v26, p16, 0x20

    const/high16 v18, 0x30000

    if-eqz v26, :cond_9e

    or-int v5, v5, v18

    :cond_4
    :goto_1
    and-int/lit8 v22, p16, 0x40

    const/high16 v15, 0x180000

    if-eqz v22, :cond_9d

    or-int/2addr v5, v15

    :cond_5
    :goto_2
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x80

    move/from16 v21, v1

    const/high16 v6, 0xc00000

    if-eqz v1, :cond_9c

    or-int/2addr v5, v6

    :cond_6
    :goto_3
    move/from16 v1, v25

    and-int/lit16 v14, v1, 0x100

    const/high16 v4, 0x6000000

    if-eqz v14, :cond_9b

    or-int/2addr v5, v4

    :cond_7
    :goto_4
    move/from16 v1, v25

    and-int/lit16 v13, v1, 0x200

    const/high16 v3, 0x30000000

    if-eqz v13, :cond_9a

    or-int/2addr v5, v3

    :cond_8
    :goto_5
    move/from16 v1, v25

    and-int/lit16 v12, v1, 0x400

    move/from16 v16, p15

    if-eqz v12, :cond_98

    or-int/lit8 v7, p15, 0x6

    :goto_6
    move/from16 v1, v25

    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_97

    or-int/lit8 v7, v7, 0x30

    :cond_9
    :goto_7
    move/from16 v1, v25

    and-int/lit16 v10, v1, 0x1000

    if-eqz v10, :cond_96

    or-int/lit16 v7, v7, 0x180

    :cond_a
    :goto_8
    move/from16 v1, v25

    and-int/lit16 v9, v1, 0x2000

    if-eqz v9, :cond_95

    or-int/lit16 v7, v7, 0xc00

    :cond_b
    :goto_9
    move/from16 v1, v25

    and-int/lit16 v8, v1, 0x4000

    if-eqz v8, :cond_94

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    :goto_a
    const v1, 0x8000

    and-int v20, p16, v1

    if-eqz v20, :cond_93

    or-int v7, v7, v18

    :cond_d
    :goto_b
    const/high16 v1, 0x10000

    and-int v19, p16, v1

    if-nez v19, :cond_e

    and-int v1, p15, v15

    if-nez v1, :cond_f

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_e
    or-int/2addr v7, v15

    :cond_f
    const/high16 v1, 0x20000

    and-int v18, p16, v1

    if-nez v18, :cond_10

    and-int v1, p15, v6

    if-nez v1, :cond_11

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    :cond_10
    or-int/2addr v7, v6

    :cond_11
    const/high16 v1, 0x40000

    and-int v6, p16, v1

    if-nez v6, :cond_12

    and-int v1, p15, v4

    if-nez v1, :cond_13

    move/from16 v1, v37

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v4

    :cond_12
    or-int/2addr v7, v4

    :cond_13
    const/high16 v1, 0x80000

    and-int v4, p16, v1

    if-nez v4, :cond_14

    and-int v1, p15, v3

    if-nez v1, :cond_15

    move/from16 v1, v36

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v3

    :cond_14
    or-int/2addr v7, v3

    :cond_15
    const v15, 0x12492493

    and-int v1, v5, v15

    const v3, 0x12492492

    if-ne v1, v3, :cond_16

    and-int/2addr v15, v7

    const/4 v1, 0x0

    if-eq v15, v3, :cond_17

    :cond_16
    const/4 v1, 0x1

    :cond_17
    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    if-eqz v26, :cond_18

    sget-object v62, LX/067b;->A00:LX/04fZ;

    :cond_18
    move-object/from16 v3, v30

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    move-object/from16 v3, v61

    move/from16 v1, v21

    invoke-static {v3, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v61

    move-object/from16 v1, v31

    invoke-static {v1, v14}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    move/from16 v1, v38

    invoke-static {v1, v13}, LX/0252;->A1b(ZI)Z

    move-result v38

    move/from16 v1, v63

    invoke-static {v1, v12}, LX/0252;->A1b(ZI)Z

    move-result v63

    move-object/from16 v1, v39

    invoke-static {v1, v11}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v39

    move/from16 v1, v35

    invoke-static {v1, v10}, LX/0D59;->A1b(ZI)Z

    move-result v35

    if-eqz v9, :cond_19

    const/16 v41, 0x0

    :cond_19
    move/from16 v1, v34

    invoke-static {v1, v8}, LX/0252;->A1b(ZI)Z

    move-result v34

    if-eqz v20, :cond_1a

    const/16 v44, 0x0

    :cond_1a
    if-eqz v19, :cond_1b

    const/16 v43, 0x0

    :cond_1b
    if-eqz v18, :cond_1c

    const/16 v42, 0x0

    :cond_1c
    move/from16 v1, v37

    invoke-static {v1, v6}, LX/0252;->A1b(ZI)Z

    move-result v37

    move/from16 v1, v36

    invoke-static {v1, v4}, LX/0D59;->A1b(ZI)Z

    move-result v36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x5870d45f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    invoke-static {v0}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v4

    move-object/from16 v1, p21

    iget-object v1, v1, LX/0xzo;->A02:Ljava/lang/Integer;

    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_40

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3f

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3f

    sget-object v6, LX/0vbb;->A0L:LX/0vbb;

    :goto_c
    if-nez v44, :cond_3e

    iget v1, v6, LX/0vbb;->A01:F

    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v55

    :goto_d
    if-eqz v41, :cond_3d

    move-object/from16 v1, v41

    iget v10, v1, LX/04rF;->A00:F

    :goto_e
    if-eqz v35, :cond_3c

    const v1, -0x444b7e3

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    move-object/from16 v3, p22

    move/from16 v1, p19

    invoke-static {v0, v8, v3, v4, v1}, LX/0zpz;->A00(LX/1aPl;LX/067b;LX/060a;LX/0vjh;Z)LX/067b;

    move-result-object v4

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_f
    move-object/from16 v3, v62

    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v35, :cond_1e

    const/high16 v3, 0x40800000    # 4.0f

    :cond_1e
    const/16 v59, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v10, v9, v10, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    move-object/from16 v3, p21

    iget-object v3, v3, LX/0xzo;->A01:Ljava/lang/Integer;

    move-object/from16 p18, v3

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    move-object v4, v3

    move-object/from16 v3, p0

    if-ne v4, v3, :cond_23

    move-object/from16 v3, v29

    instance-of v3, v3, LX/13rz;

    if-nez v3, :cond_23

    const v3, -0x43a4224

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_a0

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v13, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v6, v5, 0x6

    and-int/lit8 v10, v6, 0x7e

    shr-int/lit8 v6, v7, 0xf

    invoke-static {v6, v10}, LX/0D59;->A06(II)I

    move-result v6

    shr-int/lit8 v5, v5, 0xc

    invoke-static {v5, v6}, LX/0D59;->A04(II)I

    move-result v5

    shl-int/lit8 v6, v7, 0x12

    invoke-static {v6, v5}, LX/0D9D;->A04(II)I

    move-result v51

    const/16 v52, 0x8

    move-object/from16 v45, v0

    move-object/from16 v46, v59

    move-object/from16 v47, v55

    move-object/from16 v48, v29

    move-object/from16 v49, p20

    move-object/from16 v50, v39

    move/from16 v53, v36

    move/from16 v54, v38

    move/from16 v55, v63

    invoke-static/range {v45 .. v55}, LX/10Iy;->A00(LX/1aPl;LX/067b;LX/0glW;LX/1aAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    if-nez v31, :cond_22

    const v4, 0x7269c7cf    # 4.6305E30f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_10
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v30, :cond_21

    const v3, 0x7270ee05

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_11
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v60

    invoke-static {v1, v3, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x4416a09

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/1Njx;

    move-object/from16 v64, v0

    move-object/from16 p0, v62

    move-object/from16 p1, v44

    move-object/from16 p2, v41

    move-object/from16 p3, p22

    move-object/from16 p4, p21

    move-object/from16 p5, v29

    move-object/from16 p6, v43

    move-object/from16 p7, v42

    move-object/from16 p8, p20

    move-object/from16 p9, v30

    move-object/from16 p10, v61

    move-object/from16 p11, v31

    move-object/from16 p12, v39

    move/from16 p13, v17

    move/from16 p14, v16

    move/from16 p15, v25

    move/from16 p16, v2

    move/from16 p18, v38

    move/from16 p19, v63

    move/from16 p20, v35

    move/from16 p21, v34

    move/from16 p22, v37

    move/from16 p23, v36

    invoke-direct/range {v64 .. v88}, LX/1Njx;-><init>(LX/067b;LX/0glW;LX/04rF;LX/060a;LX/0xzo;LX/1aAn;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZ)V

    :goto_12
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const v4, 0x7270ee06

    invoke-static {v3, v0, v8, v4}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v4

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v4, v9, v3, v3, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    move-object/from16 v4, v30

    invoke-static {v0, v3, v4}, LX/0wcn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_22
    const v5, 0x7269c7d0

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f130e7f

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v3, v4, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    sget v4, LX/10hb;->A01:F

    const/16 v52, 0xc

    invoke-static {v5, v4, v4, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v46

    move-object/from16 v47, v59

    move-object/from16 v48, v59

    move-object/from16 v50, v31

    move/from16 v51, v2

    invoke-static/range {v45 .. v52}, LX/10hb;->A06(LX/1aPl;LX/067b;LX/04eQ;LX/0mkQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_10

    :cond_23
    const v3, -0x426c172

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v29 .. v29}, LX/10hb;->A05(LX/1aAn;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v3, p21

    iget-object v3, v3, LX/0xzo;->A00:Ljava/lang/Integer;

    move-object/from16 p8, v3

    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v4, v3

    move-object/from16 v3, v21

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-interface/range {v29 .. v29}, LX/1aAn;->CDt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v27

    move-object/from16 v3, v29

    instance-of v3, v3, LX/13rz;

    move/from16 v28, v3

    if-eqz v3, :cond_24

    if-nez v11, :cond_24

    if-nez v18, :cond_24

    const/16 v64, 0x1

    if-nez v27, :cond_25

    :cond_24
    const/16 v64, 0x0

    :cond_25
    move-object/from16 v3, v27

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_26

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_27

    :cond_26
    invoke-static {v1, v2}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_27
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v27

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_28

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_29

    :cond_28
    if-eqz v27, :cond_3a

    sget-object v12, LX/0tyO;->A00:Landroid/util/LruCache;

    invoke-interface/range {v27 .. v27}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    const v3, 0xba564e2

    invoke-static {v12, v4, v3}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    :goto_13
    invoke-static {v1, v3}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_29
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v64 .. v64}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    move/from16 v3, v64

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v15

    move-object/from16 v3, v27

    invoke-static {v0, v10, v14, v3, v15}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_2a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_2b

    :cond_2a
    new-instance v15, LX/0kae;

    move-object/from16 v46, v15

    move-object/from16 v47, v10

    move-object/from16 v48, v14

    move-object/from16 v49, v27

    move-object/from16 v50, v59

    move/from16 v51, v64

    invoke-direct/range {v46 .. v51}, LX/0kae;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/typedurl/ImageUrl;LX/0NAF;Z)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v3, v27

    invoke-static {v0, v15, v3, v12, v4}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04eQ;

    if-eqz v3, :cond_39

    if-eqz v64, :cond_39

    const v4, -0x4165303

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-wide v3, v3, LX/04eQ;->A00:J

    move-wide/from16 v23, v3

    const-wide/16 v14, 0x10

    cmp-long v3, v3, v14

    if-nez v3, :cond_2c

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v23

    :cond_2c
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x1

    :goto_14
    if-nez v18, :cond_38

    if-eqz v42, :cond_36

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_15
    sget-object p5, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, p5

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v56, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v13, :cond_a0

    move-object/from16 v13, v56

    invoke-static {v0, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v54, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v13, v54

    invoke-static {v0, v3, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v51

    move-object/from16 v3, v51

    invoke-static {v0, v14, v3, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v50

    sget-object v47, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v47

    invoke-static {v0, v4, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v48

    sget-object v57, LX/05Ak;->A00:LX/05Ak;

    sget-wide v3, LX/04eQ;->A0C:J

    iget v13, v6, LX/0vbb;->A00:F

    invoke-static {v13, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v13

    if-eqz v18, :cond_32

    const v3, -0x1f209c53

    invoke-static {v0, v1, v3, v2}, LX/0V63;->A0H(LX/1aPl;LX/04iO;IZ)J

    move-result-wide v23

    :goto_16
    iget v3, v6, LX/0vbb;->A03:F

    move/from16 p7, v3

    iget-object v3, v6, LX/0vbb;->A0E:LX/04rF;

    if-eqz v3, :cond_31

    iget v3, v3, LX/04rF;->A00:F

    move/from16 p6, v3

    :goto_17
    iget-object v3, v6, LX/0vbb;->A0F:LX/04rF;

    if-eqz v3, :cond_2d

    iget v3, v3, LX/04rF;->A00:F

    move/from16 p7, v3

    :cond_2d
    iget v3, v6, LX/0vbb;->A04:F

    invoke-static {v3}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v11

    if-eqz v43, :cond_2f

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_2e
    :goto_18
    iget-object v3, v6, LX/0vbb;->A0H:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_92

    const/4 v3, 0x1

    if-eq v4, v3, :cond_43

    const/4 v3, 0x2

    if-eq v4, v3, :cond_42

    const/4 v3, 0x3

    if-eq v4, v3, :cond_3b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    iget-boolean v3, v6, LX/0vbb;->A0J:Z

    if-eqz v3, :cond_30

    const/4 v14, 0x1

    if-eqz v12, :cond_2e

    :cond_30
    const/4 v14, 0x0

    goto :goto_18

    :cond_31
    move/from16 p6, p7

    goto :goto_17

    :cond_32
    if-nez v12, :cond_35

    const v3, -0x1f1f53cc

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-nez v19, :cond_34

    const v3, -0x7cdff069

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-wide v3, LX/0xdj;->A00:J

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, LX/0xdj;->A00(Ljava/lang/String;J)J

    move-result-wide v23

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    if-eqz v28, :cond_33

    if-nez v19, :cond_33

    :goto_1a
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_16

    :cond_33
    const/high16 v11, 0x40900000    # 4.5f

    move-wide/from16 v3, v23

    invoke-static {v11, v3, v4, v13, v14}, LX/0yhh;->A02(FJJ)J

    move-result-wide v23

    goto :goto_1a

    :cond_34
    const v3, -0x7cdff677

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_19

    :cond_35
    const v3, -0x1f16c384

    invoke-static {v0, v3}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v23

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_36
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v3, p8

    if-eq v3, v4, :cond_37

    if-nez v11, :cond_38

    if-nez v19, :cond_38

    :cond_37
    const/4 v12, 0x1

    goto/16 :goto_15

    :cond_38
    const/4 v12, 0x0

    goto/16 :goto_15

    :cond_39
    const v3, -0x4165304

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x0

    goto/16 :goto_14

    :cond_3a
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_3b
    move/from16 p4, v12

    goto :goto_1b

    :cond_3c
    const v1, -0x4409abc

    invoke-static {v0, v1, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    move-object v8, v4

    goto/16 :goto_f

    :cond_3d
    sget-object v1, LX/0YrY;->A00:LX/0ng9;

    iget v10, v1, LX/0ng9;->A00:F

    goto/16 :goto_e

    :cond_3e
    move-object/from16 v55, v44

    goto/16 :goto_d

    :cond_3f
    sget-object v6, LX/0vbb;->A0N:LX/0vbb;

    goto/16 :goto_c

    :cond_40
    sget-object v6, LX/0vbb;->A0M:LX/0vbb;

    goto/16 :goto_c

    :cond_41
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_36

    :cond_42
    if-nez v12, :cond_92

    :cond_43
    const/16 p4, 0x1

    :goto_1b
    invoke-static/range {v61 .. v61}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v26

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v26, :cond_44

    const/16 v19, 0x1

    if-eqz v20, :cond_45

    :cond_44
    const/16 v19, 0x0

    :cond_45
    if-eqz v38, :cond_46

    move-object/from16 v4, p18

    move-object/from16 v3, v21

    if-eq v4, v3, :cond_46

    if-nez v20, :cond_46

    const/16 v22, 0x1

    if-nez v39, :cond_47

    :cond_46
    const/16 v22, 0x0

    :cond_47
    if-eqz v19, :cond_91

    iget v3, v6, LX/0vbb;->A05:F

    move/from16 v21, v3

    const/high16 v3, 0x41900000    # 18.0f

    add-float v21, v21, v3

    const/high16 v3, 0x40800000    # 4.0f

    add-float v21, v21, v3

    :goto_1c
    const/high16 v49, 0x42200000    # 40.0f

    add-float v49, v49, v21

    iget v3, v6, LX/0vbb;->A05:F

    move/from16 v40, v3

    sub-float v49, v49, v3

    sget-object v3, LX/0vhc;->A04:LX/0vhc;

    iget v3, v3, LX/0vhc;->A01:F

    move/from16 v52, v3

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    add-float v52, v52, v3

    sub-float v52, v52, v40

    const/high16 v13, 0x40800000    # 4.0f

    add-float v52, v52, v13

    if-eqz v22, :cond_8e

    if-eqz v19, :cond_8e

    const/16 v22, 0x1

    const/high16 p12, 0x42200000    # 40.0f

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v3, p18

    if-ne v3, v4, :cond_8f

    add-float p12, p12, v13

    const/high16 v3, 0x41200000    # 10.0f

    sub-float p12, p12, v3

    :cond_48
    :goto_1d
    if-eqz v18, :cond_8c

    const v3, -0x1ef6c0dc

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/16 v53, 0x6

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v32

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1e
    const v3, 0x7f130e7b

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v46

    if-eqz v28, :cond_8b

    move-object/from16 v3, v29

    check-cast v3, LX/13rz;

    if-eqz v3, :cond_8b

    const v4, -0x1eef9b7f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v13, 0x7f130e62

    const-string v15, ""

    iget-object v4, v3, LX/13rz;->A00:LX/0teN;

    iget-object v4, v4, LX/0teN;->A0A:Ljava/lang/String;

    if-nez v4, :cond_49

    move-object v4, v15

    :cond_49
    iget-object v3, v3, LX/13rz;->A01:LX/0srb;

    iget-object v3, v3, LX/0srb;->A04:Ljava/lang/String;

    if-nez v3, :cond_4a

    move-object v3, v15

    :cond_4a
    invoke-static {v0, v4, v3, v13}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1f
    const v3, -0x7cde2c87

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object v4, v8

    if-eqz v34, :cond_4b

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    :cond_4b
    if-eqz v14, :cond_4c

    sget-object v13, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level1:LX/0ow2;

    move-object/from16 v3, v55

    invoke-static {v8, v3, v13}, LX/0wey;->A00(LX/067b;LX/0glW;LX/0ow2;)LX/067b;

    move-result-object v3

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :cond_4c
    move-object/from16 v3, v55

    invoke-static {v4, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    if-eqz v12, :cond_4d

    invoke-static {v0, v8, v3}, LX/0W84;->A0F(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-interface {v14, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    :cond_4d
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object p3, LX/04fR;->A00:LX/0glW;

    move-object/from16 v13, p3

    move-wide/from16 v3, v23

    invoke-static {v14, v13, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    if-eqz v36, :cond_4e

    const v3, 0x3f4ccccd    # 0.8f

    new-instance v4, LX/0lBl;

    invoke-direct {v4, v3}, LX/0lBl;-><init>(F)V

    move-object/from16 v3, p20

    invoke-static {v4, v8, v3}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    invoke-interface {v13, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :cond_4e
    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v3, v5, 0x380

    const/16 v4, 0x100

    if-eq v3, v4, :cond_4f

    and-int/lit16 v3, v5, 0x200

    if-eqz v3, :cond_8a

    move-object/from16 v3, v29

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8a

    :cond_4f
    const/4 v3, 0x1

    :goto_20
    or-int/2addr v14, v3

    invoke-static {v7}, LX/0D9f;->A1E(I)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_50

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_51

    :cond_50
    const/4 v14, 0x4

    move-object/from16 v4, v29

    move/from16 v3, v36

    invoke-static {v0, v4, v15, v14, v3}, LX/0V6V;->A1B(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0SVT;

    move-result-object v4

    :cond_51
    move/from16 v3, v60

    invoke-static {v13, v4, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    sget-object p2, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v3, p2

    invoke-static {v4, v0, v3, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v3, v56

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v54

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v51

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v47

    move-object/from16 v4, v50

    invoke-static {v0, v13, v4, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v48

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object v13, v8

    if-eqz v34, :cond_52

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    :cond_52
    iget v4, v6, LX/0vbb;->A06:F

    move/from16 v3, v40

    invoke-static {v13, v3, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v40

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    const/16 v55, 0x30

    move/from16 v3, v55

    invoke-static {v4, v0, v13, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v3, v40

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v56

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v54

    invoke-static {v0, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v51

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v47

    move-object/from16 v3, v50

    invoke-static {v0, v13, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v48

    invoke-static {v0, v4, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object p1

    if-eqz v27, :cond_88

    const v3, -0x68d7d8d7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v29

    instance-of v3, v3, LX/13sz;

    if-nez v3, :cond_83

    if-nez v28, :cond_83

    move-object/from16 v3, v29

    instance-of v3, v3, LX/13qz;

    if-eqz v3, :cond_a2

    const v3, -0x68c96c73

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v29

    check-cast v3, LX/13qz;

    iget-object v10, v3, LX/13qz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v4, p8

    move-object/from16 v3, p0

    if-eq v4, v3, :cond_82

    iget-object v10, v10, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A05:Ljava/lang/String;

    if-eqz v10, :cond_82

    sget-wide v3, LX/0xdj;->A00:J

    sget-wide v3, LX/04eQ;->A01:J

    invoke-static {v3, v4}, LX/04eQ;->A0A(J)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/0xdj;->A00(Ljava/lang/String;J)J

    move-result-wide v3

    :goto_21
    move/from16 v10, p6

    invoke-static {v8, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v40, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v10, v40

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object p0

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v64

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v10, v56

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, p0

    move-object/from16 v10, v54

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v51

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v47

    move-object/from16 v13, v50

    move/from16 v10, v64

    invoke-static {v0, v14, v13, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v48

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v10, p7

    invoke-static {v8, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    if-eqz p4, :cond_53

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level1:LX/0ow2;

    invoke-static {v8, v11, v10}, LX/0wey;->A00(LX/067b;LX/0glW;LX/0ow2;)LX/067b;

    move-result-object v10

    invoke-interface {v13, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :cond_53
    move-object/from16 v10, p3

    invoke-static {v13, v11, v10, v3, v4}, LX/0V9V;->A0P(LX/067b;LX/0glW;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v11, v0, v3, v6, v12}, LX/10hb;->A00(LX/04oO;LX/1aPl;LX/067b;LX/0vbb;Z)LX/067b;

    move-result-object v3

    move-object/from16 v4, p5

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v56

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v54

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v51

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v50

    invoke-static {v0, v14, v3, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v48

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v10, v45

    move-object/from16 v4, v59

    invoke-static {v0, v4, v4, v2, v10}, LX/0Zt6;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    move-result-object v3

    sget-object p5, LX/04tJ;->A04:LX/0qPH;

    move-object/from16 v4, v57

    invoke-virtual {v4, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v3}, LX/0Zt6;->A00(LX/067b;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/067b;

    move-result-object p4

    if-eqz v3, :cond_81

    const/16 v4, 0x1a

    invoke-static {v3, v4}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object p7

    :goto_22
    const p9, 0xfee8

    const/16 v45, 0x0

    const/16 p8, 0x6030

    move-object/from16 p3, v0

    move-object/from16 p6, v27

    invoke-static/range {p3 .. p9}, LX/03Rs;->A0R(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    if-nez v3, :cond_7e

    const v3, 0x47f3d689

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_23
    move/from16 v3, v60

    invoke-static {v1, v3, v2}, LX/0W84;->A1J(LX/04iO;ZZ)V

    :goto_24
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v10, v6, LX/0vbb;->A02:F

    :goto_25
    move-object/from16 v3, p1

    invoke-virtual {v3, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v3, v6, LX/0vbb;->A0D:LX/04rF;

    if-eqz v3, :cond_54

    iget v3, v3, LX/04rF;->A00:F

    if-eqz v45, :cond_7d

    invoke-static {v8, v3}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    :goto_26
    if-nez v3, :cond_55

    :cond_54
    move-object v3, v8

    :cond_55
    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    if-eqz v19, :cond_7a

    const/high16 v49, 0x41200000    # 10.0f

    :goto_27
    move/from16 v3, v49

    invoke-static {v4, v10, v9, v3, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    sget-object v11, LX/04qQ;->A02:LX/0gw0;

    move-object/from16 v10, p2

    move/from16 v4, v53

    invoke-static {v11, v0, v10, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v56

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v54

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v51

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v47

    move-object/from16 v3, v50

    invoke-static {v0, v10, v3, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v48

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v29 .. v29}, LX/10hb;->A04(LX/1aAn;)Ljava/lang/String;

    move-result-object p11

    if-nez p11, :cond_75

    const v3, -0x7f11f2e5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_28
    invoke-static/range {v29 .. v29}, LX/10hb;->A02(LX/1aAn;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p10

    invoke-interface/range {v29 .. v29}, LX/1aAn;->CsW()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v3, v29

    instance-of v3, v3, LX/13qz;

    if-eqz v3, :cond_71

    move-object/from16 v3, v29

    check-cast v3, LX/13qz;

    if-eqz v3, :cond_70

    iget-object v3, v3, LX/13qz;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v3, v3, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-eqz v3, :cond_70

    iget-object v3, v3, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A0A:Ljava/lang/String;

    :goto_29
    if-eqz v3, :cond_72

    const v4, -0x7ef743a1

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/16 p3, 0x5

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    iget-boolean v10, v6, LX/0vbb;->A0K:Z

    if-eqz v10, :cond_6e

    const v4, -0x21db9f8d

    invoke-static {v0, v4}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v13

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2a
    const/16 p4, 0x1

    if-eqz v45, :cond_56

    const/16 p4, 0x2

    :cond_56
    if-eqz p11, :cond_6d

    iget v4, v6, LX/0vbb;->A0A:F

    :goto_2b
    invoke-static {v8, v9, v4, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    if-nez v12, :cond_6c

    if-nez v10, :cond_6c

    const v4, -0x21d17140

    invoke-static {v0, v6, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_57

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_58

    :cond_57
    move/from16 v4, v55

    invoke-static {v0, v6, v4}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v4

    :cond_58
    invoke-static {v8, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2c
    invoke-interface {v11, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    const/16 p6, 0x180

    const p7, 0xab78

    move-object/from16 v64, v0

    move-object/from16 p2, v3

    move/from16 p5, v58

    move-wide/from16 p8, v13

    invoke-static/range {v64 .. v74}, LX/04oV;->A0v(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2d
    if-nez p10, :cond_64

    const v3, -0x7ee4ccdc

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_2e
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v60

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v19, :cond_63

    const v3, -0x684b5e8a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v46

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_59

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_5a

    :cond_59
    const/16 v6, 0x24

    move-object/from16 v3, v46

    invoke-static {v0, v3, v6}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v6

    :cond_5a
    invoke-static {v4, v6, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    const v3, 0x3f19999a    # 0.6f

    new-instance v4, LX/0lBl;

    invoke-direct {v4, v3}, LX/0lBl;-><init>(F)V

    move-object/from16 v3, v61

    invoke-static {v4, v6, v3}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    move-object/from16 v4, v40

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v56

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v54

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v51

    invoke-static {v0, v6, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v47

    move-object/from16 v3, v50

    invoke-static {v0, v6, v3, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v48

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v10

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v8, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    if-nez v12, :cond_62

    const v3, -0x37e031ff

    invoke-static {v0, v3}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_5b

    const/16 v3, 0x19

    invoke-static {v0, v3}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v4

    :cond_5b
    invoke-static {v8, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2f
    invoke-interface {v6, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    move-wide/from16 v3, v32

    invoke-static {v0, v6, v10, v3, v4}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v3, v60

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_30
    move/from16 v3, v60

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v26, :cond_61

    if-eqz v20, :cond_61

    const v3, -0x1e313743

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    xor-int/lit8 v55, v12, 0x1

    move-object/from16 v3, v57

    invoke-static {v3, v8}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    move/from16 v4, v21

    invoke-static {v3, v9, v9, v4, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v48

    shr-int/lit8 v3, v5, 0x15

    and-int/lit8 v51, v3, 0xe

    move-object/from16 v47, v0

    move-object/from16 v49, v46

    move-object/from16 v50, v61

    move/from16 v52, v2

    move-wide/from16 v53, v23

    invoke-static/range {v47 .. v55}, LX/10hb;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    :goto_31
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_60

    const v3, -0x1e2b5fff

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    xor-int/lit8 v53, v12, 0x1

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v3, p18

    if-ne v3, v4, :cond_5f

    move-object/from16 v3, v57

    invoke-static {v3, v8}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    sget v3, LX/10hb;->A02:F

    invoke-static {v4, v9, v9, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v46

    :goto_32
    and-int/lit8 v48, v7, 0x7e

    move-object/from16 v45, v0

    move-object/from16 v47, v39

    move/from16 v49, v2

    move-wide/from16 v50, v23

    move/from16 v52, v63

    invoke-static/range {v45 .. v53}, LX/10hb;->A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJZZ)V

    :goto_33
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v31, :cond_5e

    const v3, -0x1e2138d8

    move-object/from16 v4, v31

    invoke-static {v0, v1, v4, v3, v2}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    :goto_34
    if-nez v30, :cond_5d

    const v3, -0x1e1a6348

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_35
    move/from16 v3, v60

    invoke-static {v1, v2, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, -0x56ff568b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5c
    :goto_36
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/1Njx;

    move-object/from16 v64, v0

    move-object/from16 p0, v62

    move-object/from16 p1, v44

    move-object/from16 p2, v41

    move-object/from16 p3, p22

    move-object/from16 p4, p21

    move-object/from16 p5, v29

    move-object/from16 p6, v43

    move-object/from16 p7, v42

    move-object/from16 p8, p20

    move-object/from16 p9, v30

    move-object/from16 p10, v61

    move-object/from16 p11, v31

    move-object/from16 p12, v39

    move/from16 p13, v17

    move/from16 p14, v16

    move/from16 p15, v25

    move/from16 p16, v60

    move/from16 p17, p19

    move/from16 p18, v38

    move/from16 p19, v63

    move/from16 p20, v35

    move/from16 p21, v34

    move/from16 p22, v37

    move/from16 p23, v36

    invoke-direct/range {v64 .. v88}, LX/1Njx;-><init>(LX/067b;LX/0glW;LX/04rF;LX/060a;LX/0xzo;LX/1aAn;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZ)V

    goto/16 :goto_12

    :cond_5d
    const v4, -0x1e1a6347

    move-object/from16 v3, v57

    invoke-static {v3, v0, v8, v4}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v4

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v4, v9, v3, v3, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    move-object/from16 v4, v30

    invoke-static {v0, v3, v4}, LX/0wcn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)V

    goto :goto_35

    :cond_5e
    const v3, -0x1e2138d7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130e7f

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v3, v57

    invoke-static {v3, v8}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    sget v3, LX/10hb;->A01:F

    invoke-static {v4, v9, v9, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v46

    const/16 v52, 0xc

    move-object/from16 v45, v0

    move-object/from16 v47, v59

    move-object/from16 v48, v59

    move-object/from16 v50, v31

    move/from16 v51, v2

    invoke-static/range {v45 .. v52}, LX/10hb;->A06(LX/1aPl;LX/067b;LX/04eQ;LX/0mkQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_34

    :cond_5f
    move-object/from16 v3, v57

    invoke-static {v3, v8}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    move/from16 v4, v21

    invoke-static {v3, v9, v9, v4, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v46

    goto/16 :goto_32

    :cond_60
    const v3, -0x1e21b62c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_33

    :cond_61
    const v3, -0x1e2c2fac

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_31

    :cond_62
    const v3, -0x37de9720    # -165283.5f

    invoke-static {v0, v1, v8, v3, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v3

    goto/16 :goto_2f

    :cond_63
    const v3, -0x683a9812

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_30

    :cond_64
    const v4, -0x7ee4ccdb

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static/range {v32 .. v33}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object p8

    sget-object v4, LX/0WVO;->A03:LX/0WVO;

    invoke-static {v15, v4}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, LX/0WVO;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move/from16 v4, v60

    if-eq v11, v4, :cond_65

    const/high16 v10, 0x41600000    # 14.0f

    move/from16 v4, v58

    if-ne v11, v4, :cond_66

    :cond_65
    const/high16 v10, 0x41200000    # 10.0f

    :cond_66
    if-nez v3, :cond_6b

    if-nez p11, :cond_6b

    const/4 v3, 0x0

    :goto_37
    invoke-static {v8, v9, v3, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v3, v10}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    if-eqz v28, :cond_67

    move-object/from16 v3, v29

    check-cast v3, LX/13rz;

    if-eqz v3, :cond_67

    iget-object v11, v3, LX/13rz;->A01:LX/0srb;

    if-eqz v11, :cond_67

    iget-object v3, v11, LX/0srb;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_67

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_67

    iget-object v3, v11, LX/0srb;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_67

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_67

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-static {v8, v4, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v3

    if-nez v3, :cond_68

    :cond_67
    move-object v3, v8

    :cond_68
    invoke-interface {v10, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v6, v12}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_69

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6a

    :cond_69
    const/16 v3, 0x9

    invoke-static {v0, v6, v3, v12}, LX/0V73;->A11(LX/1aPl;Ljava/lang/Object;IZ)LX/0STR;

    move-result-object v4

    :cond_6a
    invoke-static {v10, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p7

    const p13, 0xffb8

    const-wide/16 p14, 0x0

    move-object/from16 p6, v0

    move-object/from16 p9, v59

    move-object/from16 p11, v15

    move/from16 p12, v2

    invoke-static/range {p6 .. p15}, LX/03Rs;->A01(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJ)V

    goto/16 :goto_2e

    :cond_6b
    iget v3, v6, LX/0vbb;->A07:F

    goto :goto_37

    :cond_6c
    const v4, -0x21cf7c49

    invoke-static {v0, v1, v8, v4, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v4

    goto/16 :goto_2c

    :cond_6d
    const/4 v4, 0x0

    goto/16 :goto_2b

    :cond_6e
    if-nez v12, :cond_6f

    if-nez v18, :cond_6f

    const v4, -0x21d9afcb

    invoke-static {v0, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v13, v4, LX/04nI;->A1J:J

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2a

    :cond_6f
    const v4, -0x21d8814d

    invoke-static {v0, v4}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v13

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2a

    :cond_70
    move-object/from16 v3, v59

    goto :goto_38

    :cond_71
    move-object/from16 v3, v29

    instance-of v3, v3, LX/13sz;

    if-eqz v3, :cond_74

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v3, p18

    if-ne v3, v4, :cond_73

    const v3, -0x7eff9d0e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x0

    :cond_72
    :goto_38
    const v4, -0x7ef743a2

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2d

    :cond_73
    const v3, -0x7efebd27

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130e7e

    invoke-static {v0, v1, v3, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_29

    :cond_74
    if-eqz v45, :cond_a1

    move-object/from16 v4, v29

    check-cast v4, LX/13rz;

    const v3, -0x7ef9b4d6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v4, LX/13rz;->A01:LX/0srb;

    iget-object v3, v3, LX/0srb;->A04:Ljava/lang/String;

    goto/16 :goto_29

    :cond_75
    const v3, -0x7f11f2e4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v6, LX/0vbb;->A0I:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_76

    const/4 v3, 0x1

    if-eq v4, v3, :cond_77

    const v3, -0x2e68e6d5

    invoke-static {v0, v1, v3, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_76
    const v3, -0x2e68dc1f

    invoke-static {v0, v3}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object p10

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_39

    :cond_77
    const v3, -0x2e68d1d5

    invoke-static {v0, v3}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object p10

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_39
    iget v4, v6, LX/0vbb;->A0B:I

    if-eqz v37, :cond_78

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v3, p18

    if-ne v3, v10, :cond_78

    const/16 p17, 0x1

    move/from16 v3, v60

    if-eq v4, v3, :cond_79

    :cond_78
    const/16 p17, 0x0

    :cond_79
    move-object/from16 p9, v0

    move/from16 p13, v4

    move/from16 p14, v2

    move-wide/from16 p15, v32

    invoke-static/range {p9 .. p17}, LX/10hb;->A0C(LX/1aPl;LX/04nX;Ljava/lang/String;FIIJZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_28

    :cond_7a
    if-eqz v26, :cond_7b

    if-eqz v20, :cond_7b

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v3, p18

    if-ne v3, v11, :cond_7b

    goto/16 :goto_27

    :cond_7b
    if-eqz v30, :cond_7c

    move/from16 v49, v52

    goto/16 :goto_27

    :cond_7c
    const/16 v49, 0x0

    goto/16 :goto_27

    :cond_7d
    invoke-static {v8, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    goto/16 :goto_26

    :cond_7e
    const v4, 0x47f3d68a

    invoke-static {v0, v3, v4}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_7f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_80

    :cond_7f
    const/16 v11, 0x36

    new-instance v10, LX/0E34;

    move-object/from16 v4, v59

    invoke-direct {v10, v3, v4, v11}, LX/0E34;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_80
    invoke-static {v0, v10, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_23

    :cond_81
    const/16 p7, 0x0

    goto/16 :goto_22

    :cond_82
    sget-wide v3, LX/04eQ;->A01:J

    invoke-static {v3, v4}, LX/04eQ;->A0A(J)J

    move-result-wide v3

    goto/16 :goto_21

    :cond_83
    move/from16 v45, v28

    const v4, -0x68d72f4f

    move/from16 v3, p6

    invoke-static {v0, v8, v3, v4}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v3

    sget-object v40, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v40

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v56

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v54

    invoke-static {v0, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v51

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v47

    move-object/from16 v3, v50

    invoke-static {v0, v13, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v48

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object p5, LX/04tJ;->A00:LX/0qPH;

    move/from16 v3, p7

    invoke-static {v8, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    if-eqz p4, :cond_84

    sget-object v3, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level1:LX/0ow2;

    invoke-static {v8, v11, v3}, LX/0wey;->A00(LX/067b;LX/0glW;LX/0ow2;)LX/067b;

    move-result-object v3

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :cond_84
    invoke-static {v4, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v11, v0, v3, v6, v12}, LX/10hb;->A00(LX/04oO;LX/1aPl;LX/067b;LX/0vbb;Z)LX/067b;

    move-result-object p4

    if-eqz v64, :cond_87

    const v3, -0xf6af9d1

    invoke-static {v0, v10, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_85

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_86

    :cond_85
    const/16 v3, 0x77

    invoke-static {v0, v10, v3}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_86
    invoke-static {v1, v4, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p7

    :goto_3a
    const p9, 0xfee8

    const/16 p8, 0x6030

    move-object/from16 p3, v0

    move-object/from16 p6, v27

    invoke-static/range {p3 .. p9}, LX/03Rs;->A0R(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v3, v60

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_24

    :cond_87
    const v3, -0xf6a841e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p7, 0x0

    goto :goto_3a

    :cond_88
    move/from16 v45, v28

    const v4, -0x68ac8580

    move/from16 v3, p6

    invoke-static {v0, v8, v3, v4}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v3

    sget-object v40, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v40

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v3, v56

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v54

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v51

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v47

    move-object/from16 v3, v50

    invoke-static {v0, v4, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v48

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v3, p7

    invoke-static {v8, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    if-eqz p4, :cond_89

    sget-object v3, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level1:LX/0ow2;

    invoke-static {v8, v11, v3}, LX/0wey;->A00(LX/067b;LX/0glW;LX/0ow2;)LX/067b;

    move-result-object v3

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :cond_89
    invoke-static {v4, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0T75;->A0a(LX/1aPl;)J

    move-result-wide v3

    move-object/from16 v10, p3

    invoke-static {v13, v10, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v11, v0, v3, v6, v12}, LX/10hb;->A00(LX/04oO;LX/1aPl;LX/067b;LX/0vbb;Z)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move/from16 v3, v60

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x0

    goto/16 :goto_25

    :cond_8a
    const/4 v3, 0x0

    goto/16 :goto_20

    :cond_8b
    const v3, -0x1eef9b80

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v15, 0x0

    goto/16 :goto_1f

    :cond_8c
    const/16 v53, 0x6

    if-nez v12, :cond_8d

    const v3, -0x1ef5967c

    invoke-static {v0, v3}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A1J:J

    move-wide/from16 v32, v3

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1e

    :cond_8d
    const v3, -0x1ef4c53c

    invoke-static {v0, v1, v3}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v32

    goto/16 :goto_1e

    :cond_8e
    if-nez v22, :cond_8f

    if-eqz v26, :cond_90

    if-eqz v20, :cond_90

    :cond_8f
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    move/from16 p12, v49

    move-object/from16 v3, p18

    if-eq v3, v4, :cond_48

    :cond_90
    const/16 p12, 0x0

    goto/16 :goto_1d

    :cond_91
    const/high16 v21, 0x41400000    # 12.0f

    goto/16 :goto_1c

    :cond_92
    const/16 p4, 0x0

    goto/16 :goto_1b

    :cond_93
    and-int v1, p15, v18

    if-nez v1, :cond_d

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_b

    :cond_94
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move/from16 v1, v34

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_a

    :cond_95
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v41

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_9

    :cond_96
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move/from16 v1, v35

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_8

    :cond_97
    and-int/lit8 v1, p15, 0x30

    const/4 v11, 0x0

    if-nez v1, :cond_9

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_7

    :cond_98
    and-int/lit8 v1, p15, 0x6

    const/4 v12, 0x0

    if-nez v1, :cond_99

    move/from16 v1, v63

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v7, p15, v1

    goto/16 :goto_6

    :cond_99
    move/from16 v7, v16

    goto/16 :goto_6

    :cond_9a
    and-int v1, p14, v3

    if-nez v1, :cond_8

    const/4 v13, 0x0

    move/from16 v1, v38

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_5

    :cond_9b
    and-int v1, p14, v4

    if-nez v1, :cond_7

    const/4 v14, 0x0

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_4

    :cond_9c
    and-int v1, p14, v6

    if-nez v1, :cond_6

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_3

    :cond_9d
    and-int v1, p14, v15

    if-nez v1, :cond_5

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_9e
    and-int v1, p14, v18

    if-nez v1, :cond_4

    move-object/from16 v1, v62

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_9f
    move/from16 v5, v17

    goto/16 :goto_0

    :cond_a0
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a2
    const v3, 0x4f32d7f9    # 3.0004984E9f

    invoke-static {v0, v1, v3, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/04rF;LX/060a;LX/0xzo;LX/1aAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 21

    const/4 v2, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move/from16 v16, p10

    move/from16 v17, p11

    move/from16 v18, p12

    move/from16 v19, p13

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move/from16 p0, v20

    move/from16 p1, v20

    move/from16 p2, v20

    invoke-static/range {v0 .. v23}, LX/10hb;->A07(LX/1aPl;LX/067b;LX/0glW;LX/04rF;LX/060a;LX/0xzo;LX/1aAn;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 14

    move-object v5, p1

    const v0, -0x5a4a796a

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_a

    invoke-static {p0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide/from16 v11, p6

    if-nez v0, :cond_1

    invoke-static {p0, v11, v12}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v13, p8

    if-nez v0, :cond_2

    invoke-static {p0, v13}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x176784ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 v10, 0x0

    new-instance v3, LX/1Lmw;

    invoke-direct {v3, v13, v10}, LX/1Lmw;-><init>(ZI)V

    const v0, -0x7eedd8a8

    invoke-static {p0, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    invoke-static {v2}, LX/0TU7;->A0A(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0D75;->A06(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A06(II)I

    move-result v9

    invoke-static/range {v4 .. v13}, LX/10hb;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x71ec0cad

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance p0, LX/1Lwx;

    move-object p1, v5

    invoke-direct/range {p0 .. p8}, LX/1Lwx;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    iput-object p0, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJZ)V
    .locals 23

    move-object/from16 v22, p1

    const v0, 0x78386d79

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-wide/from16 v3, p7

    if-nez v0, :cond_1

    invoke-static {v10, v3, v4}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v21, p9

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    move-object/from16 p1, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v8

    const v0, 0x12492

    const/16 v20, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_5

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x163133d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v5

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v4}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v0

    filled-new-array {v5, v2, v0}, [LX/017L;

    move-result-object v5

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v5, v2, v0, v1}, LX/0212;->A0B([LX/017L;FJ)LX/0T2P;

    move-result-object v1

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0212;

    invoke-static/range {v22 .. v22}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v11

    sget-object v19, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v19

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v18, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v10

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v9

    goto/16 :goto_0

    :cond_b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_c
    move-object/from16 v0, v18

    invoke-static {v10, v12, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v6, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v10, v2, v11, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0x1a

    new-instance v0, LX/0RsT;

    invoke-direct {v0, v1}, LX/0RsT;-><init>(I)V

    invoke-static {v5, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    new-instance v14, LX/0lBl;

    invoke-direct {v14, v0}, LX/0lBl;-><init>(F)V

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-static {v14, v13, v0, v1}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v13

    invoke-static {v8}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v1, 0x25

    move-object/from16 v0, p3

    invoke-static {v10, v0, v1}, LX/0V45;->A1H(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_e
    invoke-static {v13, v1, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    if-eqz p9, :cond_11

    const v0, 0x610795ff

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    :goto_2
    invoke-interface {v13, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v10, v12, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v7, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v2, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v10, v6, v0, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v2, v8, 0xf

    move-object/from16 v1, p1

    move/from16 v0, v20

    invoke-static {v12, v10, v1, v2, v0}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {v12, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x10c6e910

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1Mhe;

    move-object/from16 p2, v22

    move/from16 p4, v9

    move/from16 p6, v20

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v32}, LX/1Mhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, 0x61095f9c

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0K:J

    invoke-static {v5, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v12, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2
.end method

.method public static final A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 15

    move-object/from16 v9, p2

    move-object/from16 v7, p1

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x2c8fd060

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v1, p7

    if-nez v0, :cond_b

    invoke-static {p0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 v13, p5

    if-nez v0, :cond_1

    invoke-static {p0, v13, v14}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p0, p8

    if-nez v0, :cond_2

    invoke-static {v6, p0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v5, p4, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v12, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x71367f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, 0x7f130e82

    if-eqz p7, :cond_6

    const v0, 0x7f130e84

    :cond_6
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/1Lon;

    invoke-direct {v4, v1, p0, v12}, LX/1Lon;-><init>(ZZI)V

    const v0, 0x4cc1b9a2    # 1.0156776E8f

    invoke-static {v6, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v4, v0, 0xe

    const/high16 v0, 0x30000

    invoke-static {v4, v0, v3}, LX/0T75;->A0P(III)I

    move-result v0

    invoke-static {v3, v0}, LX/0D75;->A07(II)I

    move-result v11

    invoke-static/range {v6 .. v15}, LX/10hb;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x73ba26c6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v0, LX/0edE;

    move-object/from16 p1, v7

    move-object p0, v0

    invoke-direct/range {p0 .. p8}, LX/0edE;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIJZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_b
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/04nX;Ljava/lang/String;FIIJZ)V
    .locals 32

    const v0, -0x648b2e54

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v10, 0x4

    move-object/from16 v24, p2

    if-nez v0, :cond_17

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v23, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide/from16 p0, p6

    if-nez v0, :cond_1

    move-wide/from16 v3, p0

    invoke-static {v2, v3, v4}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 p2, p4

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v20, p8

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_4

    move/from16 v0, p3

    invoke-static {v2, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v3, 0x12493

    and-int/2addr v3, v6

    const v0, 0x12492

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x71a10aed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v19, 0xe000

    if-nez p8, :cond_8

    const v0, -0x60a17868

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const/4 v10, 0x5

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 v12, v0, 0x30

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v12, v0

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v3, v0, 0x180

    move/from16 v0, v19

    invoke-static {v6, v0, v3}, LX/0T75;->A0V(III)I

    move-result v13

    const v14, 0xab78

    move-object/from16 v9, v24

    move/from16 v11, p2

    move-wide/from16 v15, p0

    move-object v6, v2

    move-object/from16 v8, v23

    invoke-static/range {v6 .. v16}, LX/04oV;->A0x(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4ff78911

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v0, LX/1Lsx;

    move-object v3, v0

    move-object v4, v8

    move-object v5, v9

    move/from16 v6, p3

    move v7, v11

    move v8, v1

    move-wide/from16 v9, p0

    invoke-direct/range {v3 .. v10}, LX/1Lsx;-><init>(LX/04nX;Ljava/lang/String;FIIJ)V

    :goto_1
    invoke-static {v2, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    const v0, -0x609dbeea

    invoke-static {v2, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    invoke-static {v2, v5, v5, v8}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v11

    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    invoke-static {v6, v10}, LX/0D75;->A15(II)Z

    move-result v4

    and-int/lit8 v0, v6, 0x70

    const/16 v10, 0x20

    invoke-static {v0, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    move-object/from16 v3, v24

    move-object/from16 v0, v23

    invoke-static {v11, v0, v3}, LX/02IT;->A05(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v3, v0, LX/05FA;->A02:J

    shr-long/2addr v3, v10

    long-to-int v0, v3

    invoke-static {v2, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v13, v5}, LX/0V88;->A0r(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ndi;

    move/from16 v0, p3

    invoke-interface {v9, v0}, LX/0d4D;->H4W(F)I

    move-result v3

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0, v8}, LX/0C37;->A05(II)I

    move-result v3

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v0

    if-lez v0, :cond_d

    if-lt v10, v3, :cond_d

    const/16 v18, 0x1

    sub-int/2addr v3, v8

    const/4 v0, 0x1

    if-lt v3, v8, :cond_b

    :goto_2
    move v0, v3

    :cond_b
    invoke-interface {v9, v0}, LX/0d4D;->Hqp(I)F

    move-result v11

    invoke-static {v2, v7, v13, v5}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v16

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c

    const/16 v0, 0x16

    invoke-static {v2, v4, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_c
    invoke-static {v3, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v18, 0x0

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v3

    goto :goto_2

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_f
    invoke-static {v2, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v9, v4, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v25, 0x5

    const v0, -0x4a3fdf67

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v11}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    if-eqz v18, :cond_15

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_10

    const/16 v0, 0x12

    invoke-static {v2, v12, v0}, LX/1Lmi;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v0

    :cond_10
    invoke-static {v10, v0}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_11

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_11
    invoke-static {v3, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    move-wide/from16 v3, v16

    invoke-interface {v2, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_12

    if-ne v0, v13, :cond_13

    :cond_12
    const/16 v18, 0x6

    new-instance v0, LX/0dYU;

    move-object v13, v0

    move-wide/from16 v14, v16

    move-wide/from16 v16, p0

    invoke-direct/range {v13 .. v18}, LX/0dYU;-><init>(JJI)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v11, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v3, 0x41200000    # 10.0f

    new-instance v0, LX/10vp;

    invoke-direct {v0, v3}, LX/10vp;-><init>(F)V

    const/16 v14, 0x64

    const/high16 v13, 0x41700000    # 15.0f

    move-object v11, v0

    move-object v12, v10

    move v15, v5

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/0SI2;->A01(LX/0rAz;LX/067b;FIII)LX/067b;

    move-result-object v0

    invoke-interface {v4, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :cond_14
    invoke-interface {v9, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_15
    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit16 v3, v6, 0x38e

    shl-int/lit8 v0, v6, 0x9

    and-int v0, v0, v19

    or-int/lit16 v0, v0, 0x186

    const v29, 0xab78

    move/from16 v26, v8

    move/from16 v27, v3

    move/from16 v28, v0

    move-wide/from16 v30, p0

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    invoke-static/range {v21 .. v31}, LX/04oV;->A0x(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v7, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6eef743f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v0, LX/1Maa;

    move-object v9, v0

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move/from16 v12, p3

    move v13, v1

    move/from16 v14, p2

    move v15, v8

    move-wide/from16 v16, p0

    move/from16 v18, v20

    invoke-direct/range {v9 .. v18}, LX/1Maa;-><init>(Ljava/lang/Object;Ljava/lang/String;FIIIJZ)V

    goto/16 :goto_1

    :cond_17
    move v6, v1

    goto/16 :goto_0
.end method
