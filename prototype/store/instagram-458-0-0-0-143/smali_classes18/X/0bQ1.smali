.class public abstract LX/0bQ1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0glW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    sput-object v0, LX/0bQ1;->A02:LX/0glW;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0bQ1;->A00:J

    const-wide v0, 0x402ecccccccccccdL    # 15.4

    invoke-static {v0, v1}, LX/04nS;->A09(D)J

    move-result-wide v0

    sput-wide v0, LX/0bQ1;->A01:J

    return-void
.end method

.method public static final A00(LX/05FA;I)I
    .locals 6

    iget-object p0, p0, LX/05FA;->A03:LX/05DA;

    iget v2, p0, LX/05DA;->A02:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-gt v2, v0, :cond_0

    return v5

    :cond_0
    int-to-float v4, p1

    sub-int/2addr v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    add-int v0, v3, v2

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v1}, LX/05DA;->A04(I)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    add-int/lit8 v3, v1, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v3, -0x1

    if-ge v2, v5, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p0, v2}, LX/05DA;->A04(I)F

    move-result v0

    invoke-static {v4, v0}, LX/021Q;->A00(FF)F

    move-result v1

    invoke-virtual {p0, v3}, LX/05DA;->A04(I)F

    move-result v0

    invoke-static {v0, v4}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public static final A01(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;J)I
    .locals 9

    iget-object v0, p0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-lez v2, :cond_1

    add-int/lit8 v8, v8, 0x1

    :cond_1
    iget-wide v2, v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A01:J

    cmp-long v0, p1, v2

    if-ltz v0, :cond_2

    move v1, v8

    :cond_2
    iget-object v0, v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    iget-wide v2, v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A03:J

    cmp-long v0, p1, v2

    if-ltz v0, :cond_3

    iget v0, v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A00:I

    invoke-static {v7, v0}, LX/0bQ1;->A02(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;I)I

    move-result v1

    add-int/2addr v1, v8

    goto :goto_1

    :cond_4
    iget-object v0, v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v8, v0

    move v2, v6

    goto :goto_0

    :cond_5
    return v1
.end method

.method public static final A02(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;I)I
    .locals 4

    iget-object p0, p0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p1, v3}, LX/019l;->A07(II)I

    move-result v2

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static final A03(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)J
    .locals 3

    iget-object v0, p0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    iget-wide v0, v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    iget-wide v0, v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A04(LX/1aPl;LX/067b;LX/0glW;)LX/067b;
    .locals 3

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/0ow2;

    iget-object v0, v2, LX/0ow2;->A01:LX/0vjt;

    invoke-static {p1, p2, v0}, LX/0wey;->A01(LX/067b;LX/0glW;LX/0vjt;)LX/067b;

    move-result-object v1

    iget-object v0, v2, LX/0ow2;->A00:LX/0vjt;

    invoke-static {v1, p2, v0}, LX/0wey;->A01(LX/067b;LX/0glW;LX/0vjt;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0w:J

    invoke-static {v2, p2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)LX/00IE;
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-lez v5, :cond_1

    const-string v0, " "

    invoke-virtual {v4, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    move v5, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/05FA;IIJ)LX/0WvU;
    .locals 1

    invoke-static {p1, p2}, LX/019l;->A07(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v0

    iget p2, v0, LX/04fT;->A01:F

    iget p1, v0, LX/04fT;->A03:F

    iget v0, v0, LX/04fT;->A00:F

    sub-float/2addr v0, p1

    new-instance p0, LX/0WvU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0WvU;->A02:F

    iput p1, p0, LX/0WvU;->A01:F

    iput v0, p0, LX/0WvU;->A00:F

    iput-wide p3, p0, LX/0WvU;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A07(LX/1aPl;I)V
    .locals 36

    const v0, -0x1f4a9725

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    const/4 v11, 0x0

    move/from16 v3, p1

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xbaabb52

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f130e83

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v27

    invoke-static {v6}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    if-eqz v27, :cond_8

    sget-object v0, LX/0mgM;->A03:LX/0mgM;

    :goto_0
    iget-wide v0, v0, LX/0mgM;->A00:J

    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v29

    sget-wide v34, LX/0bQ1;->A00:J

    sget-wide p0, LX/0bQ1;->A01:J

    sget-object v31, LX/04nN;->A07:LX/04nN;

    sget-object v30, LX/06Ld;->A01:LX/01jc;

    const-wide/16 v17, 0x0

    move-wide/from16 v32, v0

    invoke-static/range {v29 .. v37}, LX/04nX;->A0b(LX/04nX;LX/06Ld;LX/04nN;JJJ)LX/04nX;

    move-result-object v9

    invoke-static {v6}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v5

    iget-object v0, v9, LX/04nX;->A00:LX/04oC;

    iget-wide v0, v0, LX/04oC;->A04:J

    invoke-interface {v5, v0, v1}, LX/1aSo;->Hqn(J)F

    move-result v4

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-interface {v5, v4}, LX/1aSo;->HrB(F)J

    move-result-wide v23

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v5

    const-string v4, "0"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "highlighter_span"

    invoke-virtual {v5, v0, v4, v11, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6, v5}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v8

    :cond_2
    check-cast v8, LX/00IE;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0, v6}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_3
    check-cast v0, Landroidx/compose/runtime/MutableState;

    sget-object v19, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/02bQ;

    const/high16 v21, 0x40a00000    # 5.0f

    const/high16 v22, 0x40c00000    # 6.0f

    sget-wide v25, LX/04eQ;->A0B:J

    invoke-static/range {v19 .. v28}, LX/0zfm;->A00(LX/067b;LX/02bQ;FFJJZZ)LX/067b;

    move-result-object v7

    const/4 v13, 0x2

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_4

    if-ne v10, v1, :cond_5

    :cond_4
    const/16 v1, 0xa

    new-instance v10, LX/0qpJ;

    invoke-direct {v10, v0, v8, v1}, LX/0qpJ;-><init>(Landroidx/compose/runtime/MutableState;LX/00IE;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x186

    const v16, 0x18bfc

    const/4 v12, 0x1

    move v14, v11

    invoke-static/range {v6 .. v18}, LX/04oV;->A0T(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2a7c532a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x26

    invoke-static {v1, v3, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0mgM;->A04:LX/0mgM;

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/060a;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/1aAn;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIZZZZZZZ)V
    .locals 98

    move-object/from16 v65, p1

    move-object/from16 v40, p2

    move-object/from16 v38, p3

    move-object/from16 v35, p7

    move-object/from16 v31, p8

    move-object/from16 v36, p11

    move-object/from16 v64, p12

    move-object/from16 v63, p13

    move-object/from16 v58, p14

    move-object/from16 v34, p15

    move-object/from16 v33, p16

    move/from16 v67, p18

    move/from16 v66, p19

    move/from16 v62, p24

    move/from16 v61, p25

    move/from16 v60, p26

    move/from16 v59, p27

    move/from16 v24, p28

    move/from16 v30, p29

    move/from16 v32, p30

    move-object/from16 v28, p10

    move-object/from16 v37, p17

    const v1, 0x1fd2404b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p20

    and-int/lit8 v1, p20, 0x6

    move-object/from16 p30, p5

    if-nez v1, :cond_3a

    move-object/from16 v1, p30

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p20

    :goto_0
    and-int/lit8 v1, p20, 0x30

    move-object/from16 p29, p6

    if-nez v1, :cond_0

    move-object/from16 v1, p29

    move/from16 v2, v21

    invoke-static {v0, v1, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v80, p4

    if-nez v1, :cond_1

    invoke-virtual/range {v80 .. v80}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 p28, p9

    if-nez v1, :cond_2

    move-object/from16 v1, p28

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v17, p23

    and-int/lit8 v46, p23, 0x10

    if-eqz v46, :cond_39

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v45, p23, 0x20

    const/high16 v5, 0x30000

    if-eqz v45, :cond_38

    or-int/2addr v3, v5

    const/16 v44, 0x10

    :cond_4
    :goto_2
    and-int/lit8 v43, p23, 0x40

    const/high16 v1, 0x180000

    if-nez v43, :cond_5

    and-int v1, p20, v1

    if-nez v1, :cond_6

    move/from16 v1, v61

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x80

    move/from16 v42, v1

    const/high16 v1, 0xc00000

    if-nez v42, :cond_7

    and-int v1, p20, v1

    if-nez v1, :cond_8

    move/from16 v1, v60

    invoke-static {v0, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    :cond_7
    or-int/2addr v3, v1

    :cond_8
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x100

    move/from16 v41, v1

    const/high16 v1, 0x6000000

    if-nez v41, :cond_9

    and-int v1, p20, v1

    if-nez v1, :cond_a

    move/from16 v1, v59

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    :cond_9
    or-int/2addr v3, v1

    :cond_a
    move/from16 v1, v17

    and-int/lit16 v14, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v14, :cond_b

    and-int v1, p20, v1

    if-nez v1, :cond_c

    const/4 v14, 0x0

    move-object/from16 v1, v40

    invoke-static {v0, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_b
    or-int/2addr v3, v1

    :cond_c
    move/from16 v1, v17

    and-int/lit16 v13, v1, 0x400

    move/from16 v18, p21

    if-eqz v13, :cond_36

    or-int/lit8 v2, p21, 0x6

    :goto_3
    move/from16 v1, v17

    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_35

    or-int/lit8 v2, v2, 0x30

    :cond_d
    :goto_4
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x1000

    move/from16 v39, v1

    if-eqz v1, :cond_34

    or-int/lit16 v2, v2, 0x180

    :cond_e
    :goto_5
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x2000

    move/from16 v29, v1

    if-eqz v1, :cond_33

    or-int/lit16 v2, v2, 0xc00

    :cond_f
    :goto_6
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x4000

    move/from16 v27, v1

    or-int/lit16 v1, v2, 0x6000

    move/from16 v16, v1

    if-nez v27, :cond_10

    move/from16 v16, v2

    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_10

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int v16, v2, v1

    :cond_10
    const v1, 0x8000

    and-int v26, p23, v1

    if-eqz v26, :cond_32

    or-int v16, v16, v5

    :cond_11
    :goto_7
    const/high16 v1, 0x10000

    and-int v25, p23, v1

    const/high16 v1, 0x180000

    if-nez v25, :cond_12

    and-int v1, p21, v1

    if-nez v1, :cond_13

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_12
    or-int v16, v16, v1

    :cond_13
    const/high16 v1, 0x20000

    and-int v10, p23, v1

    const/high16 v1, 0xc00000

    if-nez v10, :cond_14

    and-int v1, p21, v1

    if-nez v1, :cond_15

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_14
    or-int v16, v16, v1

    :cond_15
    const/high16 v1, 0x40000

    and-int v9, p23, v1

    const/high16 v1, 0x6000000

    if-nez v9, :cond_16

    and-int v1, p21, v1

    if-nez v1, :cond_17

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_16
    or-int v16, v16, v1

    :cond_17
    const/high16 v1, 0x80000

    and-int v8, p23, v1

    const/high16 v1, 0x30000000

    if-nez v8, :cond_18

    and-int v1, p21, v1

    if-nez v1, :cond_19

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_18
    or-int v16, v16, v1

    :cond_19
    const/high16 v1, 0x100000

    and-int v7, p23, v1

    move/from16 v23, p22

    if-eqz v7, :cond_30

    or-int/lit8 v12, p22, 0x6

    :goto_8
    const/high16 v1, 0x200000

    and-int v22, p23, v1

    if-eqz v22, :cond_2f

    or-int/lit8 v12, v12, 0x30

    :cond_1a
    :goto_9
    const/high16 v1, 0x400000

    and-int v20, p23, v1

    if-eqz v20, :cond_2e

    or-int/lit16 v12, v12, 0x180

    :cond_1b
    :goto_a
    const/high16 v1, 0x800000

    and-int v6, p23, v1

    if-eqz v6, :cond_2d

    or-int/lit16 v12, v12, 0xc00

    :cond_1c
    :goto_b
    const/high16 v1, 0x1000000

    and-int v19, p23, v1

    if-eqz v19, :cond_2c

    or-int/lit16 v12, v12, 0x6000

    :cond_1d
    :goto_c
    const/high16 v1, 0x2000000

    and-int v4, p23, v1

    if-nez v4, :cond_1e

    and-int v1, p22, v5

    if-nez v1, :cond_1f

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_1e
    or-int/2addr v12, v5

    :cond_1f
    const v15, 0x12492493

    and-int v1, v3, v15

    const v2, 0x12492492

    const/4 v5, 0x0

    if-ne v1, v2, :cond_20

    and-int v15, v15, v16

    if-ne v15, v2, :cond_20

    const v1, 0x12493

    and-int/2addr v1, v12

    const v15, 0x12492

    const/4 v2, 0x0

    if-eq v1, v15, :cond_21

    :cond_20
    const/4 v2, 0x1

    :cond_21
    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    if-eqz v46, :cond_22

    sget-object v65, LX/067b;->A00:LX/04fZ;

    :cond_22
    move/from16 v2, v45

    move/from16 v1, v62

    invoke-static {v1, v2}, LX/0D59;->A1b(ZI)Z

    move-result v62

    move/from16 v2, v43

    move/from16 v1, v61

    invoke-static {v1, v2}, LX/0D59;->A1b(ZI)Z

    move-result v61

    move/from16 v2, v42

    move/from16 v1, v60

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v60

    move/from16 v2, v41

    move/from16 v1, v59

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v59

    if-eqz v14, :cond_23

    const/16 v40, 0x0

    :cond_23
    if-eqz v13, :cond_24

    const/16 v38, 0x0

    :cond_24
    move/from16 v1, v24

    invoke-static {v1, v11}, LX/0252;->A1b(ZI)Z

    move-result v24

    move/from16 v2, v39

    move/from16 v1, v30

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v30

    if-eqz v29, :cond_25

    const/16 v67, 0x0

    :cond_25
    move/from16 v2, v32

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/0D59;->A1b(ZI)Z

    move-result v32

    if-eqz v26, :cond_27

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v28

    if-ne v1, v2, :cond_26

    const/16 v1, 0xa9

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v28

    :cond_26
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_27
    move-object/from16 v2, v36

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v36

    move-object/from16 v1, v64

    invoke-static {v1, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v64

    move-object/from16 v1, v63

    invoke-static {v1, v9}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v63

    move-object/from16 v1, v37

    invoke-static {v1, v8}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v37

    move-object/from16 v1, v58

    invoke-static {v1, v7}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v58

    if-eqz v22, :cond_28

    const/16 v66, 0x0

    :cond_28
    if-eqz v20, :cond_29

    const/16 v35, 0x0

    :cond_29
    move-object/from16 v1, v34

    invoke-static {v1, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    if-eqz v19, :cond_2a

    const/16 v31, 0x0

    :cond_2a
    move-object/from16 v1, v33

    invoke-static {v1, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x4568e57f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2b
    const/16 v54, 0x6

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v1

    iget-object v2, v1, LX/0qbY;->A0A:LX/04nX;

    sget-object v1, LX/04nN;->A02:LX/04nN;

    const/16 v57, 0x0

    const-wide/16 v94, 0x0

    invoke-static {v2, v1}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v26

    move-object/from16 v1, p30

    iget-object v6, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v29

    if-eqz v29, :cond_3c

    const/4 v2, 0x1

    move/from16 v1, v29

    if-eq v1, v2, :cond_3b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2c
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_1d

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_c

    :cond_2d
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_1c

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_b

    :cond_2e
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1b

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_a

    :cond_2f
    and-int/lit8 v1, p22, 0x30

    if-nez v1, :cond_1a

    move/from16 v1, v66

    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_9

    :cond_30
    and-int/lit8 v1, p22, 0x6

    if-nez v1, :cond_31

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v12, p22, v1

    goto/16 :goto_8

    :cond_31
    move/from16 v12, v23

    goto/16 :goto_8

    :cond_32
    and-int v1, p21, v5

    if-nez v1, :cond_11

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_7

    :cond_33
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_f

    move/from16 v1, v67

    invoke-static {v0, v1}, LX/0339;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_6

    :cond_34
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_e

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_5

    :cond_35
    and-int/lit8 v1, p21, 0x30

    const/4 v11, 0x0

    if-nez v1, :cond_d

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_36
    and-int/lit8 v1, p21, 0x6

    const/4 v13, 0x0

    if-nez v1, :cond_37

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p21, v1

    goto/16 :goto_3

    :cond_37
    move/from16 v2, v18

    goto/16 :goto_3

    :cond_38
    and-int v1, p20, v5

    const/16 v44, 0x10

    if-nez v1, :cond_4

    move/from16 v1, v62

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_39
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v65

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_3a
    move/from16 v3, v21

    goto/16 :goto_0

    :cond_3b
    sget-object v42, LX/06Ld;->A01:LX/01jc;

    invoke-static/range {v44 .. v44}, LX/04nS;->A0E(I)J

    move-result-wide v44

    const/16 v1, 0x19

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v48

    const-wide/high16 v1, -0x4020000000000000L    # -0.5

    invoke-static {v1, v2}, LX/04nS;->A09(D)J

    move-result-wide v46

    sget-object v43, LX/04nN;->A07:LX/04nN;

    move-object/from16 v41, v26

    invoke-static/range {v41 .. v49}, LX/04nX;->A0c(LX/04nX;LX/06Ld;LX/04nN;JJJ)LX/04nX;

    move-result-object v26

    :cond_3c
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v53

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v79

    move-object/from16 v1, v26

    iget-object v1, v1, LX/04nX;->A00:LX/04oC;

    iget-wide v1, v1, LX/04oC;->A04:J

    move-object/from16 v4, v53

    invoke-interface {v4, v1, v2}, LX/1aSo;->Hqn(J)F

    move-result v27

    sget-wide v1, LX/0bQ1;->A01:J

    invoke-interface {v4, v1, v2}, LX/1aSo;->Hqn(J)F

    move-result v9

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    add-float/2addr v2, v9

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v1, 0x42700000    # 60.0f

    add-float v71, v39, v1

    add-float v71, v71, v2

    add-float v71, v71, v39

    add-float v4, v71, v27

    add-float v4, v4, v27

    if-eqz v38, :cond_6c

    move-object/from16 v1, v38

    iget v1, v1, LX/04rF;->A00:F

    :goto_d
    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    const/high16 v1, 0x43b10000    # 354.0f

    invoke-static {v2, v1}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v2

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-static {v2, v1}, LX/019l;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LX/04rF;

    iget v4, v1, LX/04rF;->A00:F

    sub-float v4, v4, v71

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v1, v1, v27

    invoke-static {v2, v1}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v1

    iget v1, v1, LX/04rF;->A00:F

    move/from16 v49, v1

    if-eqz v24, :cond_3d

    div-float v4, v4, v27

    float-to-int v2, v4

    move/from16 v1, v54

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    mul-float v49, v1, v27

    :cond_3d
    move-object/from16 v1, p30

    iget-object v7, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v2, v29

    move-object/from16 v1, v53

    invoke-static {v0, v1, v2, v4}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v74

    if-nez v1, :cond_3e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v74

    if-ne v1, v2, :cond_3f

    :cond_3e
    invoke-static {v0, v5}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v74

    :cond_3f
    check-cast v74, LX/0Ndi;

    invoke-interface/range {v74 .. v74}, LX/0Ndi;->CHR()I

    move-result v2

    move-object/from16 v1, v53

    invoke-interface {v1, v2}, LX/0d4D;->Hqp(I)F

    move-result v1

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v1

    iget v1, v1, LX/04rF;->A00:F

    add-float v1, v1, v27

    if-nez v30, :cond_41

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-static/range {v49 .. v49}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_40

    move-object v2, v1

    :cond_40
    iget v1, v2, LX/04rF;->A00:F

    move/from16 v49, v1

    :cond_41
    add-float v71, v71, v49

    const/high16 v1, 0x41d00000    # 26.0f

    sub-float/2addr v9, v1

    div-float/2addr v9, v8

    add-float v55, v39, v9

    move-object/from16 v2, v53

    move/from16 v1, v49

    invoke-interface {v2, v1}, LX/0d4D;->H4W(F)I

    move-result v78

    move/from16 v1, v27

    invoke-interface {v2, v1}, LX/0d4D;->H4W(F)I

    move-result v77

    const/16 v56, 0x1

    move/from16 v2, v77

    move/from16 v1, v56

    if-ge v2, v1, :cond_42

    const/16 v77, 0x1

    :cond_42
    invoke-interface/range {v74 .. v74}, LX/0Ndi;->CHR()I

    move-result v2

    add-int v2, v2, v77

    move/from16 p7, v27

    move/from16 v1, v78

    if-gt v2, v1, :cond_43

    const/16 v27, 0x0

    :cond_43
    div-int v76, v78, v77

    move/from16 v2, v76

    move/from16 v1, v56

    if-ge v2, v1, :cond_6b

    const/16 v76, 0x1

    :goto_e
    const/16 v75, 0x0

    :cond_44
    if-eqz v40, :cond_6a

    move-object/from16 v1, v40

    iget v1, v1, LX/04rF;->A00:F

    :goto_f
    move/from16 v92, v1

    invoke-interface/range {p28 .. p28}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/high16 v70, 0x42700000    # 60.0f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    move-wide/from16 v1, v19

    invoke-static {v7, v1, v2}, LX/0bQ1;->A01(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;J)I

    move-result v73

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v72

    if-nez v1, :cond_45

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v72

    if-ne v1, v2, :cond_46

    :cond_45
    invoke-static {v0, v5}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v72

    :cond_46
    check-cast v72, LX/0Ndi;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_47

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_48

    :cond_47
    move-object/from16 v1, v57

    invoke-static {v1, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_48
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_49

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4a

    :cond_49
    move-object/from16 v1, v57

    invoke-static {v1, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_4a
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_4b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_4c

    :cond_4b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_4c
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_4d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_4e

    :cond_4d
    move-object/from16 v1, v57

    invoke-static {v1, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_4e
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v72 .. v72}, LX/0Ndi;->CHR()I

    move-result v9

    const/16 v41, 0x180

    const/16 v8, 0xa

    move-object/from16 v2, v57

    move/from16 v1, v41

    invoke-static {v2, v0, v9, v1, v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->A01(LX/0PUG;LX/1aPl;III)LX/0RU1;

    move-result-object v2

    if-eqz v32, :cond_68

    if-nez v24, :cond_68

    const/16 v22, 0x1

    invoke-static {v4}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_10
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v1, :cond_69

    const v1, 0x148336ea

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05FA;

    if-nez v6, :cond_5e

    const v1, 0x148336e9

    invoke-static {v0, v1, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const/4 v2, 0x0

    :goto_11
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    move-object/from16 v6, v37

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v48

    move-object/from16 v6, v58

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v47

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v46

    invoke-static/range {v66 .. v66}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v15, v4, v13}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_4f

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_50

    :cond_4f
    const/16 v8, 0x9

    new-instance v6, LX/0e6s;

    invoke-direct {v6, v15, v4, v13, v8}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    invoke-static {v0, v6, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v43

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    const v6, 0xe000

    and-int v45, v12, v6

    const/16 v44, 0x4000

    move/from16 v8, v45

    move/from16 v6, v44

    invoke-static {v8, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-static {v0, v13, v11, v9, v6}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    and-int/lit8 v42, v3, 0xe

    invoke-static/range {v42 .. v42}, LX/0D75;->A0y(I)Z

    move-result v8

    or-int/2addr v8, v6

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v6

    or-int/2addr v8, v6

    move/from16 v6, v78

    invoke-static {v0, v15, v6, v8}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_51

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_52

    :cond_51
    new-instance v10, LX/0omn;

    move-object/from16 v81, v10

    move-object/from16 v82, v4

    move-object/from16 v83, v13

    move-object/from16 v84, v11

    move-object/from16 v85, v15

    move-object/from16 v86, p30

    move-object/from16 v87, v31

    move-object/from16 v88, v57

    move-object/from16 v89, p28

    move/from16 v90, v78

    invoke-direct/range {v81 .. v90}, LX/0omn;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;Ljava/lang/Boolean;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    move-object v6, v0

    check-cast v6, LX/04iO;

    invoke-virtual {v6, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_52
    move-object/from16 v9, v43

    move-object/from16 v8, v31

    invoke-static {v0, v10, v9, v8, v14}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v46

    invoke-static {v0, v11, v4, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v8, v78

    move/from16 v6, v77

    invoke-static {v0, v8, v6, v9}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_53

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_54

    :cond_53
    new-instance v6, LX/0bll;

    move-object/from16 v81, v6

    move/from16 v82, v78

    move/from16 v83, v77

    move/from16 v84, v56

    move-object/from16 v85, v4

    move-object/from16 v86, v11

    move-object/from16 v87, v46

    invoke-direct/range {v81 .. v87}, LX/0bll;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0FNj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0gnJ;

    move-result-object v96

    if-eqz v22, :cond_5d

    if-eqz v37, :cond_5d

    const v6, 0x14d60f65

    invoke-static {v0, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v14

    move-object/from16 v6, v46

    invoke-static {v0, v11, v15, v6, v4}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v8, v79

    move-object/from16 v6, v48

    invoke-static {v0, v13, v8, v6, v9}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static/range {v42 .. v42}, LX/0D75;->A0y(I)Z

    move-result v8

    or-int/2addr v8, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_55

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_56

    :cond_55
    new-instance v6, LX/0bi3;

    move-object/from16 v81, v6

    move/from16 v82, v5

    move-object/from16 v83, v11

    move-object/from16 v84, v15

    move-object/from16 v85, v4

    move-object/from16 v86, v13

    move-object/from16 v87, v46

    move-object/from16 v88, v48

    move-object/from16 v89, v79

    move-object/from16 v90, p30

    invoke-direct/range {v81 .. v90}, LX/0bi3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    invoke-static {v14, v6, v7}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    sget-object v97, LX/02i5;->A03:LX/02i5;

    move-object/from16 v8, v47

    move-object/from16 v6, v46

    invoke-static {v0, v8, v4, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_57

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_58

    :cond_57
    new-instance v9, LX/0RdF;

    move-object v10, v8

    move-object/from16 v8, v57

    move-object/from16 v6, v46

    invoke-direct {v9, v4, v10, v6, v8}, LX/0RdF;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0NAF;)V

    move-object v6, v0

    check-cast v6, LX/04iO;

    invoke-virtual {v6, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_58
    check-cast v9, Lkotlin/jvm/functions/Function3;

    move-object/from16 v6, v46

    invoke-static {v0, v11, v4, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v6, v78

    invoke-static {v0, v6, v8}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v8

    move/from16 v6, v77

    invoke-interface {v0, v6}, LX/1aPl;->AS7(I)Z

    move-result v6

    move-object/from16 v10, v72

    invoke-static {v0, v10, v13, v8, v6}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_59

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_5a

    :cond_59
    new-instance v8, LX/0onk;

    move-object/from16 v81, v8

    move-object/from16 v82, v10

    move-object/from16 v83, v11

    move-object/from16 v84, v4

    move-object/from16 v85, v13

    move-object/from16 v86, v46

    move-object/from16 v87, v57

    move/from16 v88, v78

    move/from16 v89, v77

    invoke-direct/range {v81 .. v89}, LX/0onk;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;II)V

    move-object v6, v0

    check-cast v6, LX/04iO;

    invoke-virtual {v6, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5a
    check-cast v8, Lkotlin/jvm/functions/Function3;

    move-object/from16 p0, v57

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move/from16 p4, v62

    move/from16 p5, v5

    move/from16 p6, v5

    invoke-static/range {v96 .. v104}, LX/0FNj;->A02(LX/0gnJ;LX/02i5;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/067b;

    move-result-object v69

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    move-object/from16 v8, v74

    move/from16 v6, v78

    invoke-static {v0, v11, v8, v6}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v8

    move-object/from16 v6, v72

    invoke-static {v0, v6, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    move/from16 v6, v73

    invoke-static {v0, v15, v6, v8}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v8

    move/from16 v6, v76

    invoke-static {v0, v4, v6, v8}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v9

    move/from16 v8, v75

    move/from16 v6, v77

    invoke-static {v0, v8, v6, v9}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v68

    if-nez v6, :cond_5b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v6, v68

    if-ne v6, v8, :cond_5c

    :cond_5b
    new-instance v68, LX/0eIN;

    move-object/from16 v81, v68

    move-object/from16 v82, v74

    move-object/from16 v83, v72

    move-object/from16 v84, v11

    move-object/from16 v85, v15

    move-object/from16 v86, v4

    move/from16 v87, v78

    move/from16 v88, v73

    move/from16 v89, v75

    move/from16 v90, v77

    move/from16 v91, v76

    invoke-direct/range {v81 .. v91}, LX/0eIN;-><init>(LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;IIIII)V

    move-object/from16 v4, v68

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v68, Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v6, v65

    invoke-interface {v6, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    move/from16 v4, v71

    invoke-static {v6, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    const/16 v46, 0x0

    move/from16 v6, v92

    move/from16 v4, v46

    invoke-static {v8, v6, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    sget-object v6, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v51, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_6d

    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_25

    :cond_5d
    const v6, 0x14df57bd

    invoke-static {v0, v1, v6, v5}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v69

    move-object/from16 v14, v69

    goto/16 :goto_13

    :cond_5e
    invoke-static {v0, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v46

    iget-object v1, v6, LX/05FA;->A04:LX/05Ez;

    iget-object v1, v1, LX/05Ez;->A03:LX/00IE;

    iget-object v1, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v69

    if-nez v69, :cond_5f

    move-object/from16 v2, v57

    :goto_14
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    goto/16 :goto_11

    :cond_5f
    iget-object v1, v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v68

    const/4 v2, 0x0

    move-object/from16 v52, v57

    const/16 v51, 0x0

    :goto_15
    invoke-interface/range {v68 .. v68}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface/range {v68 .. v68}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v50, v2, 0x1

    if-ltz v2, :cond_a3

    check-cast v9, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-lez v2, :cond_60

    add-int/lit8 v51, v51, 0x1

    :cond_60
    iget-object v1, v9, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A04:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v48

    :goto_16
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    iget v1, v10, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A01:I

    move v8, v1

    iget-object v1, v9, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v8, v5, v2}, LX/019l;->A08(III)I

    move-result v8

    add-int v8, v8, v51

    iget v1, v10, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A00:I

    invoke-static {v9, v1}, LX/0bQ1;->A02(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;I)I

    move-result v14

    add-int v14, v14, v51

    iget-wide v1, v10, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A03:J

    move-wide/from16 v44, v1

    cmp-long v1, v19, v1

    if-ltz v1, :cond_61

    iget-wide v1, v10, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A02:J

    cmp-long v1, v19, v1

    if-gez v1, :cond_61

    move/from16 v8, v69

    move-wide/from16 v1, v46

    invoke-static {v6, v14, v8, v1, v2}, LX/0bQ1;->A06(LX/05FA;IIJ)LX/0WvU;

    move-result-object v2

    goto :goto_14

    :cond_61
    cmp-long v1, v19, v44

    if-gez v1, :cond_63

    if-eqz v52, :cond_62

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_62
    move/from16 v9, v69

    move-wide/from16 v1, v46

    invoke-static {v6, v8, v9, v1, v2}, LX/0bQ1;->A06(LX/05FA;IIJ)LX/0WvU;

    move-result-object v2

    goto :goto_14

    :cond_63
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    goto :goto_16

    :cond_64
    iget-object v1, v9, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int v51, v51, v1

    move/from16 v2, v50

    goto :goto_15

    :cond_65
    if-eqz v52, :cond_66

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v8, v69

    move-wide/from16 v1, v46

    invoke-static {v6, v9, v8, v1, v2}, LX/0bQ1;->A06(LX/05FA;IIJ)LX/0WvU;

    move-result-object v2

    goto/16 :goto_14

    :cond_66
    move-object/from16 v2, v57

    goto/16 :goto_14

    :cond_67
    invoke-static {v2}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v25

    goto/16 :goto_10

    :cond_68
    const/16 v22, 0x0

    const/16 v25, 0x0

    :cond_69
    const v1, 0x14867161

    invoke-static {v0, v1, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_6a
    sget-object v1, LX/0YrY;->A00:LX/0ng9;

    iget v1, v1, LX/0ng9;->A00:F

    goto/16 :goto_f

    :cond_6b
    add-int/lit8 v75, v76, -0x2

    move/from16 v1, v75

    if-ge v1, v5, :cond_44

    goto/16 :goto_e

    :cond_6c
    const/high16 v1, 0x43b10000    # 354.0f

    goto/16 :goto_d

    :cond_6d
    move-object/from16 v4, v51

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v50, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v50

    invoke-static {v0, v13, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v48

    move-object/from16 v4, v48

    invoke-static {v0, v10, v4, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v47

    sget-object v42, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v42

    invoke-static {v0, v9, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v43

    sget-object v52, LX/05Ak;->A00:LX/05Ak;

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    sget-object v4, LX/0bQ1;->A02:LX/0glW;

    invoke-static {v10, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v11, v4, v8, v9}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v11, v4, v8, v9}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v4, v51

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v50

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v48

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v42

    move-object/from16 v4, v47

    invoke-static {v0, v8, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v43

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v9, 0x41a00000    # 20.0f

    move/from16 v8, v70

    move/from16 v4, v39

    invoke-static {v10, v9, v4, v9, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    sget-object v4, LX/04pw;->A02:LX/0cdn;

    invoke-static {v10, v0, v4, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v4, v51

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v50

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v48

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v42

    move-object/from16 v4, v47

    invoke-static {v0, v8, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v43

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5}, LX/0bQ1;->A07(LX/1aPl;I)V

    move/from16 v4, v39

    invoke-static {v0, v14, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-eqz v30, :cond_7e

    const v2, 0xb4be253

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130e85

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f130e86

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v71

    move/from16 v4, v49

    invoke-static {v15, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v2, v51

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v50

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v48

    invoke-static {v0, v6, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v42

    move-object/from16 v2, v47

    invoke-static {v0, v6, v2, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v43

    invoke-static {v0, v4, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    invoke-static {v10, v0, v2}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v2, v51

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v50

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v48

    invoke-static {v0, v6, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v42

    move-object/from16 v2, v47

    invoke-static {v0, v6, v2, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v43

    invoke-static {v0, v4, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_7d

    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v86

    :goto_17
    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v14, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_6f

    :cond_6e
    const/16 v2, 0xd

    invoke-static {v0, v8, v2}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v4

    :cond_6f
    invoke-static {v6, v4, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v82

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v6

    new-instance v2, LX/03Rp;

    invoke-direct {v2, v6, v7}, LX/03Rp;-><init>(J)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v6, v4, LX/04nI;->A0d:J

    const/high16 v88, 0x40400000    # 3.0f

    const/high16 v89, 0x30000000

    const/16 v91, 0x1f0

    move-object/from16 v81, v0

    move-object/from16 v83, v2

    move-object/from16 v84, v57

    move-object/from16 v85, v57

    move/from16 v87, v46

    move/from16 v90, v54

    move-wide/from16 v92, v6

    move-wide/from16 v96, v94

    move/from16 p0, v56

    invoke-static/range {v81 .. v98}, LX/0whv;->A01(LX/1aPl;LX/067b;LX/0212;Ljava/lang/String;Ljava/lang/String;FFFIIIJJJZ)V

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v2

    iget-object v4, v2, LX/0qbY;->A05:LX/04nX;

    sget-object v2, LX/04nN;->A06:LX/04nN;

    invoke-static {v4, v2}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v70

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v72

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move/from16 v6, v46

    invoke-static {v14, v6, v7, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v69

    move-object/from16 v68, v0

    invoke-static/range {v68 .. v73}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v2, v56

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v39, 0x41a00000    # 20.0f

    :goto_18
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v81, LX/0xzo;->A03:LX/0xzo;

    move-object/from16 v2, v52

    invoke-static {v2, v14}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    move/from16 v2, v46

    invoke-static {v6, v4, v2, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v77

    xor-int/lit8 p0, v24, 0x1

    invoke-static/range {v46 .. v46}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v79

    shr-int/lit8 v2, v3, 0x12

    and-int/lit8 v2, v2, 0xe

    invoke-static {v3, v2}, LX/0D4I;->A05(II)I

    move-result v4

    shl-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v4, v2

    shr-int/lit8 v2, v16, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v4, v2

    shl-int/lit8 v2, v16, 0x3

    invoke-static {v2, v4}, LX/0D59;->A05(II)I

    move-result v4

    shl-int/lit8 v2, v3, 0x6

    invoke-static {v2, v4}, LX/0252;->A02(II)I

    move-result v90

    shr-int/lit8 v2, v3, 0x18

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xd80

    shr-int/lit8 v3, v16, 0x15

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    const v92, 0xbc0c0

    move-object/from16 v76, v0

    move-object/from16 v78, v57

    move-object/from16 v82, p29

    move-object/from16 v83, v57

    move-object/from16 v84, v57

    move-object/from16 v85, v28

    move-object/from16 v86, v57

    move-object/from16 v87, v57

    move-object/from16 v88, v64

    move-object/from16 v89, v63

    move/from16 v91, v2

    move/from16 v93, v61

    move/from16 v94, v60

    move/from16 v95, v59

    move/from16 v96, v5

    move/from16 v97, v5

    move/from16 p1, v5

    invoke-static/range {v76 .. v99}, LX/10hb;->A07(LX/1aPl;LX/067b;LX/0glW;LX/04rF;LX/060a;LX/0xzo;LX/1aAn;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    if-eqz v31, :cond_70

    const/4 v3, 0x1

    if-nez v33, :cond_71

    :cond_70
    const/4 v3, 0x0

    :cond_71
    if-eqz v35, :cond_72

    const/4 v2, 0x1

    if-nez v34, :cond_73

    :cond_72
    const/4 v2, 0x0

    :cond_73
    if-nez v3, :cond_75

    if-nez v2, :cond_75

    const v2, 0x515a51e3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_19
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v56

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v36, :cond_74

    const v2, -0x78f67c80

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_1a
    move/from16 v2, v56

    invoke-static {v1, v5, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    const v1, 0x3f8500b3

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_26

    :cond_74
    const v2, -0x78f67c7f    # -1.034538E-34f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v52

    invoke-static {v2, v14}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-static {v4, v3, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-static {v0, v3, v2, v5, v5}, LX/0bQ1;->A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1a

    :cond_75
    const v2, 0x51484c56

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-nez v30, :cond_76

    const/4 v2, 0x0

    if-nez v22, :cond_77

    :cond_76
    const/4 v2, 0x1

    :cond_77
    move-object/from16 v3, v52

    invoke-static {v3, v14}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_78

    const/high16 v3, 0x3f000000    # 0.5f

    :cond_78
    invoke-static {v4, v3}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v6

    if-eqz v2, :cond_7c

    const v3, -0x2eed08a9

    invoke-static {v0, v3}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_79

    const/16 v3, 0x28

    invoke-static {v0, v3}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v4

    :cond_79
    invoke-static {v14, v4, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1b
    invoke-interface {v6, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/0bdH;

    invoke-direct {v3, v2}, LX/0bdH;-><init>(Z)V

    invoke-static {v6, v3, v4}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    move/from16 v7, v55

    move/from16 v6, v46

    move/from16 v4, v39

    invoke-static {v8, v6, v7, v4, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static/range {v39 .. v39}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    invoke-static {v4, v0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v51

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v50

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v48

    invoke-static {v0, v6, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v42

    move-object/from16 v3, v47

    invoke-static {v0, v6, v3, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v43

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v31, :cond_7b

    if-eqz v33, :cond_7b

    const v3, -0x2e902ac0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    xor-int/lit8 v47, v2, 0x1

    shr-int/lit8 v3, v12, 0xc

    and-int/lit8 v44, v3, 0xe

    shr-int/lit8 v3, v12, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int v44, v44, v3

    const/16 v45, 0x2

    move-object/from16 v41, v0

    move-object/from16 v42, v57

    move-object/from16 v43, v33

    invoke-static/range {v41 .. v47}, LX/0bQ1;->A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1c
    if-eqz v35, :cond_7a

    if-eqz v34, :cond_7a

    const v3, -0x2e8c6754

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    xor-int/lit8 v47, v2, 0x1

    shr-int/lit8 v2, v12, 0x6

    and-int/lit8 v44, v2, 0xe

    and-int/lit16 v2, v12, 0x1c00

    or-int v44, v44, v2

    const/16 v45, 0x2

    move-object/from16 v41, v0

    move-object/from16 v42, v57

    move-object/from16 v43, v34

    invoke-static/range {v41 .. v47}, LX/0bQ1;->A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1d
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v56

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_19

    :cond_7a
    const v2, -0x2e89bc1e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1d

    :cond_7b
    const v3, -0x2e8d527e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1c

    :cond_7c
    const v3, -0x2eed04f9

    invoke-static {v0, v1, v14, v3, v5}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v3

    goto/16 :goto_1b

    :cond_7d
    const/16 v86, 0x0

    goto/16 :goto_17

    :cond_7e
    const v4, 0xb6642ff

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move/from16 v4, v49

    invoke-static {v14, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v8

    const v4, 0x3e4ccccd    # 0.2f

    if-eqz v32, :cond_7f

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_7f
    invoke-static {v8, v4}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v9

    if-eqz v24, :cond_a2

    const v4, 0xb6b4e57

    invoke-static {v0, v1, v14, v4, v5}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v4

    :goto_1e
    invoke-interface {v9, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v4, v51

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v50

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v48

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v42

    move-object/from16 v4, v47

    invoke-static {v0, v8, v4, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v43

    invoke-static {v0, v6, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v4, v29

    if-eq v4, v5, :cond_98

    const v4, 0x3ea0cb7c

    invoke-static {v0, v7, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_80

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_81

    :cond_80
    invoke-static {v7}, LX/0bQ1;->A05(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)LX/00IE;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_81
    check-cast v4, LX/00IE;

    if-eqz v22, :cond_97

    const v6, 0x3ea390da

    invoke-static {v0, v6}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v6

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v6, v7}, LX/04eQ;->A04(FJ)J

    move-result-wide v6

    move-object/from16 v8, v26

    invoke-static {v8, v6, v7}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v84

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1f
    sget-object v15, LX/04pw;->A05:LX/0cdo;

    move/from16 v6, v56

    invoke-static {v15, v14, v6}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v9

    move/from16 v6, v25

    invoke-interface {v0, v6}, LX/1aPl;->AS7(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_82

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_83

    :cond_82
    const/16 v7, 0x8

    new-instance v8, LX/0VX4;

    move/from16 v6, v25

    invoke-direct {v8, v6, v7}, LX/0VX4;-><init>(II)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_83
    invoke-static {v9, v8}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v69

    invoke-interface {v7, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v82

    const v91, 0x18ffc

    const/high16 v39, 0x41a00000    # 20.0f

    move-object/from16 v81, v0

    move-object/from16 v83, v4

    move-object/from16 v85, v68

    move/from16 v86, v5

    move/from16 v87, v5

    move/from16 v88, v56

    move/from16 v89, v5

    move/from16 v90, v41

    move-wide/from16 v92, v94

    invoke-static/range {v81 .. v93}, LX/04oV;->A0T(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    if-nez v2, :cond_84

    const v2, 0x3eb38e8b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_20
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_21
    move/from16 v2, v56

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_18

    :cond_84
    const v6, 0x3eb38e8c

    invoke-static {v0, v6}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_85

    iget v6, v2, LX/0WvU;->A02:F

    invoke-static {v0, v6}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    :cond_85
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_86

    iget v6, v2, LX/0WvU;->A01:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1, v6}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_86
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_87

    iget v6, v2, LX/0WvU;->A02:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1, v6}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_87
    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget v13, v2, LX/0WvU;->A01:F

    invoke-static {v8}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v9

    cmpg-float v9, v13, v9

    if-nez v9, :cond_88

    iget v9, v2, LX/0WvU;->A02:F

    invoke-static {v6}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v11

    cmpg-float v11, v9, v11

    const/4 v9, 0x0

    if-gez v11, :cond_89

    :cond_88
    const/4 v9, 0x1

    :cond_89
    iget v11, v2, LX/0WvU;->A02:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v0, v2, v9}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v0, v10, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v19

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v19, :cond_8a

    if-ne v11, v7, :cond_8b

    :cond_8a
    new-instance v11, LX/0dfj;

    move-object/from16 v68, v11

    move-object/from16 v69, v10

    move-object/from16 v70, v8

    move-object/from16 v71, v6

    move-object/from16 v72, v2

    move-object/from16 v73, v57

    move/from16 v74, v5

    move/from16 v75, v9

    invoke-direct/range {v68 .. v75}, LX/0dfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8b
    move-object/from16 v8, v27

    move-object/from16 v6, v20

    invoke-static {v0, v11, v8, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v6

    invoke-static {v0, v2, v10, v6}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_8c

    if-ne v6, v7, :cond_8d

    :cond_8c
    new-instance v6, LX/0C4V;

    move/from16 v8, v54

    invoke-direct {v6, v2, v10, v8, v9}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    move-object/from16 v10, v26

    invoke-static {v10, v8, v9}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v71

    move/from16 v8, v56

    invoke-static {v15, v14, v8}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v11

    move/from16 v8, v25

    invoke-interface {v0, v8}, LX/1aPl;->AS7(I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8e

    if-ne v9, v7, :cond_8f

    :cond_8e
    const/16 v10, 0x9

    new-instance v9, LX/0VX4;

    move/from16 v8, v25

    invoke-direct {v9, v8, v10}, LX/0VX4;-><init>(II)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8f
    invoke-static {v11, v9}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    iget v8, v2, LX/0WvU;->A00:F

    add-float v11, v13, v8

    new-instance v10, LX/1Lme;

    move/from16 v9, v56

    invoke-direct {v10, v6, v13, v11, v9}, LX/1Lme;-><init>(Lkotlin/jvm/functions/Function0;FFI)V

    invoke-static {v15, v10}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_90

    const/16 v9, 0x5e

    invoke-static {v0, v9}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v9

    :cond_90
    invoke-static {v10, v9}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v69

    const v75, 0x1affc

    move-object/from16 v68, v0

    move-object/from16 v70, v4

    move/from16 v72, v5

    move/from16 v73, v56

    move/from16 v74, v41

    move-wide/from16 v76, v94

    invoke-static/range {v68 .. v77}, LX/04oV;->A0A(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIJ)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v7}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move/from16 v9, v45

    move/from16 v4, v44

    invoke-static {v9, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v0, v13, v4}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_91

    if-ne v11, v7, :cond_92

    :cond_91
    const/16 v10, 0x21

    new-instance v11, LX/0SUh;

    move-object/from16 v9, v31

    move-object/from16 v4, v57

    invoke-direct {v11, v9, v13, v4, v10}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_92
    move-object/from16 v4, v31

    invoke-static {v0, v11, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v4, v25

    invoke-static {v0, v6, v2, v4}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_93

    if-ne v9, v7, :cond_94

    :cond_93
    const/4 v10, 0x4

    new-instance v9, LX/0oy3;

    move/from16 v4, v25

    invoke-direct {v9, v4, v10, v6, v2}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_94
    invoke-static {v14, v9}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_95

    if-ne v4, v7, :cond_96

    :cond_95
    const/16 v4, 0x31

    invoke-static {v0, v13, v4}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v4

    :cond_96
    invoke-static {v6, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v4, v53

    invoke-interface {v4, v8}, LX/0d4D;->Hqo(F)F

    move-result v4

    invoke-static {v6, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    iget-wide v6, v2, LX/0WvU;->A03:J

    invoke-static {v0, v4, v5, v6, v7}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_20

    :cond_97
    const v6, 0x3ea888f1

    invoke-static {v0, v6}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v6

    move-object/from16 v8, v26

    invoke-static {v8, v6, v7}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v84

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1f

    :cond_98
    const/high16 v39, 0x41a00000    # 20.0f

    const v2, 0x3e884eb4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v22, :cond_9c

    const v2, 0x3e8963e3

    invoke-static {v0, v2}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p20

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    const/4 v8, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    iget-object v2, v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_22
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v27, v8, 0x1

    if-ltz v8, :cond_a3

    check-cast v6, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-lez v8, :cond_99

    const-string v2, " "

    invoke-virtual {v4, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_99
    iget-object v8, v4, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iget-object v7, v6, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-virtual {v4, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v10, v11}, LX/04eQ;->A04(FJ)J

    move-result-wide p9

    const p8, 0xfffe

    new-instance v7, LX/04nY;

    move-object/from16 v96, v7

    move-object/from16 v97, v57

    move-object/from16 p0, v57

    move-object/from16 p1, v57

    move-object/from16 p2, v57

    move-object/from16 p3, v57

    move-object/from16 p4, v57

    move-object/from16 p5, v57

    move-object/from16 p6, v57

    move-object/from16 p7, v57

    move-wide/from16 p11, v94

    move-wide/from16 p13, v94

    move-wide/from16 p15, v94

    invoke-direct/range {v96 .. v114}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-virtual {v4, v7, v2, v8}, LX/03SK;->A0C(LX/04nY;II)V

    iget-object v7, v6, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A04:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9a
    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    iget-wide v8, v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A03:J

    cmp-long v13, v19, v8

    if-ltz v13, :cond_9a

    iget v9, v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A01:I

    iget-object v8, v6, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v9, v5, v8}, LX/019l;->A08(III)I

    move-result v8

    iget v7, v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A00:I

    invoke-static {v6, v7}, LX/0bQ1;->A02(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;I)I

    move-result v7

    if-ge v8, v7, :cond_9a

    new-instance v9, LX/04nY;

    move-object/from16 p9, v9

    move-object/from16 p10, v57

    move-object/from16 p11, v57

    move-object/from16 p12, v57

    move-object/from16 p13, v57

    move-object/from16 p14, v57

    move-object/from16 p15, v57

    move-object/from16 p16, v57

    move-object/from16 p17, v57

    move-object/from16 p18, v57

    move/from16 p19, p8

    move-wide/from16 p22, v94

    move-wide/from16 p24, v94

    move-wide/from16 p26, v94

    invoke-direct/range {p9 .. p27}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    add-int/2addr v8, v2

    add-int/2addr v7, v2

    invoke-virtual {v4, v9, v8, v7}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_23

    :cond_9b
    move/from16 v8, v27

    goto/16 :goto_22

    :cond_9c
    const v2, 0x3e8f33c4

    invoke-static {v0, v7, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_9d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_9e

    :cond_9d
    invoke-static {v7}, LX/0bQ1;->A05(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)LX/00IE;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9e
    check-cast v2, LX/00IE;

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x3e94a1cd

    invoke-static {v0, v4}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v6

    move-object/from16 v4, v26

    invoke-static {v4, v6, v7}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v26

    goto :goto_24

    :cond_9f
    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v2

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x3e935b36

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_24
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v6, LX/04pw;->A05:LX/0cdo;

    move/from16 v4, v56

    invoke-static {v6, v14, v4}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v8

    move/from16 v4, v25

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_a1

    :cond_a0
    const/4 v7, 0x7

    new-instance v6, LX/0VX4;

    move/from16 v4, v25

    invoke-direct {v6, v4, v7}, LX/0VX4;-><init>(II)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a1
    invoke-static {v8, v6}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    move-object/from16 v4, v69

    invoke-interface {v6, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v82

    const v91, 0x18ffc

    move-object/from16 v81, v0

    move-object/from16 v83, v2

    move-object/from16 v84, v26

    move-object/from16 v85, v68

    move/from16 v86, v5

    move/from16 v87, v5

    move/from16 v88, v56

    move/from16 v89, v5

    move/from16 v90, v41

    move-wide/from16 v92, v94

    invoke-static/range {v81 .. v93}, LX/04oV;->A0T(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_21

    :cond_a2
    const v4, 0xb6c9282

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move/from16 v4, v25

    int-to-float v10, v4

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p11

    const/16 v8, 0x1b

    new-instance v4, LX/0T4d;

    invoke-direct {v4, v8}, LX/0T4d;-><init>(I)V

    invoke-static {v14, v4}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    new-instance v4, LX/0eCG;

    move-object/from16 p6, v4

    move/from16 p8, v10

    move/from16 p9, v27

    move/from16 p10, v5

    invoke-direct/range {p6 .. p12}, LX/0eCG;-><init>(FFFIJ)V

    invoke-static {v8, v4}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1e

    :cond_a3
    invoke-static {}, LX/018B;->A0E()V

    :goto_25
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_a5
    :goto_26
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a6

    new-instance v0, LX/0fjT;

    move-object/from16 v76, v0

    move-object/from16 v77, v65

    move-object/from16 v78, v40

    move-object/from16 v79, v38

    move-object/from16 v81, p30

    move-object/from16 v82, p29

    move-object/from16 v83, v35

    move-object/from16 v84, v31

    move-object/from16 v85, p28

    move-object/from16 v86, v28

    move-object/from16 v87, v36

    move-object/from16 v88, v64

    move-object/from16 v89, v63

    move-object/from16 v90, v58

    move-object/from16 v91, v34

    move-object/from16 v92, v33

    move-object/from16 v93, v37

    move/from16 v94, v67

    move/from16 v95, v66

    move/from16 v96, v21

    move/from16 v97, v18

    move/from16 p0, v23

    move/from16 p1, v17

    move/from16 p2, v62

    move/from16 p3, v61

    move/from16 p4, v60

    move/from16 p5, v59

    move/from16 p6, v24

    move/from16 p7, v30

    move/from16 p8, v32

    invoke-direct/range {v76 .. v106}, LX/0fjT;-><init>(LX/067b;LX/04rF;LX/04rF;LX/060a;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/1aAn;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a6
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/060a;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/1aAn;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZZZZZZ)V
    .locals 66

    move-object/from16 v36, p2

    move-object/from16 v35, p3

    move-object/from16 v19, p7

    move-object/from16 v18, p8

    move/from16 v34, p13

    move/from16 v33, p18

    move/from16 v32, p19

    move-object/from16 v31, p1

    move/from16 v30, p20

    move/from16 v29, p21

    move/from16 v20, p22

    move/from16 v23, p23

    move/from16 v25, p25

    move/from16 v24, p26

    move-object/from16 v16, p9

    move-object/from16 v28, p10

    move-object/from16 v27, p11

    move-object/from16 v26, p12

    move/from16 v5, p24

    const/16 v22, 0x0

    const/16 v50, 0x1

    const/16 v61, 0x2

    const v1, 0x4fae37e7    # 5.8457984E9f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p14

    and-int/lit8 v1, p14, 0x6

    move-object/from16 p14, p5

    if-nez v1, :cond_7b

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, v17

    :goto_0
    and-int/lit8 v1, v17, 0x30

    move-object/from16 p13, p6

    if-nez v1, :cond_0

    move-object/from16 v1, p13

    move/from16 v2, v17

    invoke-static {v0, v1, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v51, p4

    if-nez v1, :cond_1

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v8, p17

    and-int/lit8 v49, p17, 0x8

    if-eqz v49, :cond_7a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v48, p17, 0x10

    if-eqz v48, :cond_79

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v47, p17, 0x20

    const/high16 v7, 0x30000

    if-eqz v47, :cond_78

    or-int/2addr v3, v7

    :cond_4
    :goto_3
    and-int/lit8 v46, p17, 0x40

    const/high16 v6, 0x180000

    if-eqz v46, :cond_77

    or-int/2addr v3, v6

    :cond_5
    :goto_4
    and-int/lit16 v1, v8, 0x80

    move/from16 v45, v1

    const/high16 v1, 0xc00000

    if-eqz v45, :cond_76

    or-int/2addr v3, v1

    :cond_6
    const/high16 v11, 0x20000

    :goto_5
    and-int/lit16 v13, v8, 0x100

    const/high16 v1, 0x6000000

    if-nez v13, :cond_7

    and-int v1, v17, v1

    if-nez v1, :cond_8

    const/4 v13, 0x0

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    :cond_7
    or-int/2addr v3, v1

    :cond_8
    and-int/lit16 v12, v8, 0x200

    const/high16 v1, 0x30000000

    if-nez v12, :cond_9

    and-int v1, v17, v1

    if-nez v1, :cond_a

    const/4 v12, 0x0

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_9
    or-int/2addr v3, v1

    :cond_a
    and-int/lit16 v10, v8, 0x400

    move/from16 v21, p15

    if-eqz v10, :cond_74

    or-int/lit8 v2, p15, 0x6

    :goto_6
    and-int/lit16 v9, v8, 0x800

    if-eqz v9, :cond_73

    or-int/lit8 v2, v2, 0x30

    :cond_b
    :goto_7
    and-int/lit16 v1, v8, 0x1000

    move/from16 v43, v1

    if-eqz v1, :cond_72

    or-int/lit16 v2, v2, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v1, v8, 0x2000

    move/from16 v42, v1

    if-eqz v1, :cond_71

    or-int/lit16 v2, v2, 0xc00

    :cond_d
    :goto_9
    and-int/lit16 v1, v8, 0x4000

    move/from16 v41, v1

    or-int/lit16 v4, v2, 0x6000

    if-nez v1, :cond_e

    move v4, v2

    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_e

    invoke-static {v0, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int v4, v2, v1

    :cond_e
    const v1, 0x8000

    and-int v40, p17, v1

    if-nez v40, :cond_f

    and-int v1, p15, v7

    if-nez v1, :cond_10

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v7

    :cond_f
    or-int/2addr v4, v7

    :cond_10
    const/high16 v1, 0x10000

    and-int v39, p17, v1

    if-nez v39, :cond_11

    and-int v1, p15, v6

    if-nez v1, :cond_12

    move/from16 v1, v34

    invoke-static {v0, v1}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v6

    :cond_11
    or-int/2addr v4, v6

    :cond_12
    and-int v38, p17, v11

    const/high16 v1, 0xc00000

    if-nez v38, :cond_13

    and-int v1, p15, v1

    if-nez v1, :cond_14

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    :cond_13
    or-int/2addr v4, v1

    :cond_14
    const/high16 v1, 0x40000

    and-int v37, p17, v1

    const/high16 v1, 0x6000000

    if-nez v37, :cond_15

    and-int v1, p15, v1

    if-nez v1, :cond_16

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_15
    or-int/2addr v4, v1

    :cond_16
    const/high16 v1, 0x80000

    and-int v15, p17, v1

    const/high16 v1, 0x30000000

    if-nez v15, :cond_17

    and-int v1, p15, v1

    if-nez v1, :cond_18

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_17
    or-int/2addr v4, v1

    :cond_18
    const/high16 v1, 0x100000

    and-int v14, p17, v1

    move/from16 p12, p16

    if-eqz v14, :cond_6f

    or-int/lit8 v44, p16, 0x6

    :goto_a
    const/high16 v1, 0x200000

    and-int v7, p17, v1

    if-eqz v7, :cond_6e

    or-int/lit8 v44, v44, 0x30

    :cond_19
    :goto_b
    const v6, 0x12492493

    and-int v1, v3, v6

    const v2, 0x12492492

    if-ne v1, v2, :cond_1a

    and-int/2addr v6, v4

    if-ne v6, v2, :cond_1a

    and-int/lit8 v1, v44, 0x13

    const/16 v6, 0x12

    const/4 v2, 0x0

    if-eq v1, v6, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    :cond_1b
    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6d

    if-eqz v49, :cond_1c

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_1c
    if-eqz v48, :cond_1d

    const/16 v33, 0x1

    :cond_1d
    if-eqz v47, :cond_1e

    const/16 v18, 0x0

    :cond_1e
    if-eqz v46, :cond_1f

    const/16 v32, 0x1

    :cond_1f
    move/from16 v2, v45

    move/from16 v1, v30

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v30

    move/from16 v1, v29

    invoke-static {v1, v13}, LX/0252;->A1b(ZI)Z

    move-result v29

    if-eqz v12, :cond_20

    const/16 v36, 0x0

    :cond_20
    if-eqz v10, :cond_21

    const/16 v35, 0x0

    :cond_21
    move/from16 v1, v20

    invoke-static {v1, v9}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-eqz v43, :cond_22

    const/16 v19, 0x0

    :cond_22
    move/from16 v2, v23

    move/from16 v1, v42

    invoke-static {v2, v1}, LX/0D59;->A1b(ZI)Z

    move-result v23

    move/from16 v1, v41

    invoke-static {v5, v1}, LX/0252;->A1b(ZI)Z

    move-result v5

    move/from16 v2, v25

    move/from16 v1, v40

    invoke-static {v2, v1}, LX/0252;->A1b(ZI)Z

    move-result v25

    if-eqz v39, :cond_23

    const/16 v34, 0x0

    :cond_23
    move/from16 v2, v24

    move/from16 v1, v38

    invoke-static {v2, v1}, LX/0D59;->A1b(ZI)Z

    move-result v24

    const/16 v40, 0x0

    if-eqz v37, :cond_25

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v2, :cond_24

    const/16 v1, 0xa6

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v16

    :cond_24
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_25
    move-object/from16 v1, v28

    invoke-static {v1, v15}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v1, v27

    invoke-static {v1, v14}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v1, v26

    invoke-static {v1, v7}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x5c926823

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_26
    move-object/from16 v1, p14

    iget-object v7, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A04:Ljava/lang/String;

    if-nez v7, :cond_27

    iget-object v7, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A06:Ljava/lang/String;

    :cond_27
    const-wide/16 v1, 0x0

    if-eqz v7, :cond_44

    if-nez v5, :cond_44

    const v5, -0x7cf1820b

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/04lG;->A01:LX/06Jm;

    const/high16 v13, 0x70000

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Landroid/content/Context;

    invoke-static {v0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/000X;

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v39

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v5, LX/04mT;->A00:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Mar;

    const/16 v38, 0x0

    const/4 v12, 0x6

    move-object/from16 v6, v38

    move/from16 v5, v22

    invoke-static {v0, v6, v7, v5, v12}, LX/0Zu8;->A00(LX/1aPl;LX/0gnv;Ljava/lang/Object;II)LX/0cZk;

    move-result-object v5

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    and-int/2addr v3, v13

    invoke-static {v3, v11}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_28

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_29

    :cond_28
    new-instance v6, LX/0yep;

    move-object/from16 v41, v6

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v18

    move/from16 v46, v50

    invoke-direct/range {v41 .. v46}, LX/0yep;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Z)V

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_29
    check-cast v6, LX/0yep;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3, v11}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v10, v9, v12, v3}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_2a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_2b

    :cond_2a
    if-eqz v18, :cond_43

    move/from16 v3, v22

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v50

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 v3, v22

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v9, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v15

    new-instance v3, LX/1OAI;

    move-object v10, v3

    move-object v13, v9

    move/from16 v14, v22

    invoke-direct/range {v10 .. v15}, LX/1OAI;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    new-instance v11, LX/0ZI5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0ZI5;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v11, LX/0ZI5;->A00:Ljava/util/Set;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, LX/0ZI5;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v13, :cond_2c

    const/16 v3, 0x10

    invoke-static {v0, v3}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v3

    :cond_2c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v9}, LX/02j9;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, p14

    iget-object v3, v3, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-static {v0, v7, v3}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_2d

    if-ne v10, v13, :cond_2e

    :cond_2d
    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v10

    :cond_2e
    check-cast v10, LX/0Ndi;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_2f

    if-ne v9, v13, :cond_30

    :cond_2f
    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_30
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_31

    if-ne v3, v13, :cond_32

    :cond_31
    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v3, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_32
    check-cast v3, LX/0gw1;

    invoke-static {v0, v6, v11, v9}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    if-ne v2, v13, :cond_34

    :cond_33
    const/4 v1, 0x4

    new-instance v2, LX/0VuH;

    invoke-direct {v2, v1, v6, v11, v9}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v0, v2, v6, v7, v11}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_35

    if-ne v2, v13, :cond_36

    :cond_35
    const/16 v14, 0x20

    new-instance v2, LX/0SUh;

    move-object/from16 v1, v38

    invoke-direct {v2, v11, v6, v1, v14}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v0, v2, v6, v11}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v9, v12, v10, v3}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v6, v11, v5, v1}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_37

    if-ne v1, v13, :cond_38

    :cond_37
    new-instance v1, LX/0dgi;

    move-object/from16 v54, v6

    move-object/from16 v55, v9

    move-object/from16 v56, v10

    move-object/from16 v57, v5

    move-object/from16 v58, v3

    move-object/from16 v59, v12

    move-object/from16 v60, v38

    move-object/from16 v52, v1

    move-object/from16 v53, v11

    invoke-direct/range {v52 .. v61}, LX/0dgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v0, v1, v6, v7, v2}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v1, v39

    filled-new-array {v6, v7, v1, v14}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v37

    and-int/lit16 v4, v4, 0x1c00

    const/16 v2, 0x800

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int v1, v1, v37

    invoke-static {v0, v5, v12, v9, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v6, v3, v7, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v37

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v37, :cond_39

    if-ne v1, v13, :cond_3a

    :cond_39
    new-instance v1, LX/0kaV;

    move-object/from16 v41, v1

    move-object/from16 v42, v3

    move-object/from16 v43, v12

    move-object/from16 v44, v9

    move-object/from16 v45, v39

    move-object/from16 v46, v5

    move-object/from16 v47, v6

    move-object/from16 v48, v7

    move-object/from16 v49, v38

    move/from16 v50, v23

    invoke-direct/range {v41 .. v50}, LX/0kaV;-><init>(LX/0gw1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/00lb;LX/0cZk;LX/0yep;Ljava/lang/String;LX/0NAF;Z)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v1, LX/1aXn;

    invoke-static {v0, v1, v15}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    if-ne v4, v2, :cond_3b

    const/16 v40, 0x1

    :cond_3b
    move/from16 v1, v40

    invoke-static {v0, v12, v5, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3c

    if-ne v2, v13, :cond_3d

    :cond_3c
    const/4 v4, 0x5

    new-instance v2, LX/0eBT;

    move/from16 v1, v23

    invoke-direct {v2, v5, v12, v4, v1}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {v0, v2, v7, v14}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    iget-object v1, v6, LX/0yep;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v12, v6, v7}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3e

    if-ne v1, v13, :cond_3f

    :cond_3e
    const/16 v2, 0xe

    new-instance v1, LX/0qqA;

    invoke-direct {v1, v12, v6, v7, v2}, LX/0qqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {v0, v1, v14, v4, v7}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0fh2;

    move-object/from16 v43, v1

    move-object/from16 v44, v10

    move-object/from16 v45, v3

    move-object/from16 v46, v9

    move-object/from16 v47, v12

    move-object/from16 v48, v31

    move-object/from16 v49, v36

    move-object/from16 v50, v35

    move-object/from16 v52, v5

    move-object/from16 v53, v11

    move-object/from16 v54, p14

    move-object/from16 v55, p13

    move-object/from16 v56, v6

    move-object/from16 v57, v7

    move-object/from16 v58, v16

    move-object/from16 v59, v28

    move-object/from16 v60, v27

    move-object/from16 v61, v26

    move/from16 v62, v34

    move/from16 v63, v33

    move/from16 v64, v32

    move/from16 v65, v30

    move/from16 p0, v29

    move/from16 p1, v25

    move/from16 p2, v24

    invoke-direct/range {v43 .. v68}, LX/0fh2;-><init>(LX/0Ndi;LX/0gw1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/04rF;LX/04rF;LX/060a;LX/0cZk;LX/0ZI5;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/1aAn;LX/0yep;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZZZZZ)V

    const v2, 0x68e9db30

    invoke-static {v0, v1, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v41

    const/high16 v43, 0x30000

    const/16 v44, 0x1e

    move-object/from16 v37, v0

    move-object/from16 v39, v5

    move-object/from16 v40, v38

    move/from16 v42, v22

    move/from16 v45, v22

    invoke-static/range {v37 .. v45}, LX/0Zu8;->A01(LX/1aPl;LX/067b;LX/0cZk;Ljava/lang/String;LX/1aXn;IIIZ)V

    :goto_d
    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/4 v5, 0x0

    :goto_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0x1942b6

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_40
    :goto_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_41

    new-instance v0, LX/0fhX;

    move-object/from16 v62, v0

    move-object/from16 v63, v31

    move-object/from16 v64, v36

    move-object/from16 v65, v35

    move-object/from16 p0, v51

    move-object/from16 p1, p14

    move-object/from16 p2, p13

    move-object/from16 p3, v19

    move-object/from16 p4, v18

    move-object/from16 p5, v16

    move-object/from16 p6, v28

    move-object/from16 p7, v27

    move-object/from16 p8, v26

    move/from16 p9, v34

    move/from16 p10, v17

    move/from16 p11, v21

    move/from16 p13, v8

    move/from16 p14, v33

    move/from16 p15, v32

    move/from16 p16, v30

    move/from16 p17, v29

    move/from16 p18, v20

    move/from16 p19, v23

    move/from16 p20, v5

    move/from16 p21, v25

    move/from16 p22, v24

    invoke-direct/range {v62 .. v88}, LX/0fhX;-><init>(LX/067b;LX/04rF;LX/04rF;LX/060a;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/1aAn;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_41
    return-void

    :cond_42
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_43
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_44
    const/high16 v43, 0x70000

    const/high16 v42, 0x1c00000

    const/high16 v41, 0x380000

    const v15, 0xe000

    if-nez v5, :cond_66

    if-nez v19, :cond_66

    const/high16 v40, 0xe000000

    if-eqz v20, :cond_5d

    const v5, -0x7c7489ec

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, p14

    iget-object v11, v5, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-static {v11}, LX/0bQ1;->A03(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)J

    move-result-wide v38

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_45

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_46

    :cond_45
    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v7, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_46
    check-cast v7, LX/0gw1;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_47

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_48

    :cond_47
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_48
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_49

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_4a

    :cond_49
    move/from16 v5, v50

    invoke-static {v0, v5}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_4a
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_4b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_4c

    :cond_4b
    move/from16 v5, v22

    invoke-static {v0, v5}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v10

    :cond_4c
    check-cast v10, LX/0Ndi;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_4e

    :cond_4d
    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v6, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4e
    check-cast v6, LX/0gw1;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_4f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_50

    :cond_4f
    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v5, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_50
    check-cast v5, LX/0gw1;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_51

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_52

    :cond_51
    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    :cond_52
    check-cast v9, LX/0Ndi;

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v37

    move-wide/from16 v1, v38

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-static {v0, v12, v7, v6, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v5, v9, v10, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_53

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_54

    :cond_53
    const/16 v59, 0x0

    new-instance v2, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;

    move-object/from16 v52, v2

    move-object/from16 v53, v9

    move-object/from16 v54, v10

    move-object/from16 v55, v7

    move-object/from16 v56, v6

    move-object/from16 v57, v5

    move-object/from16 v58, v12

    move-wide/from16 v60, v38

    invoke-direct/range {v52 .. v61}, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$PodcastTranscriptCard$14$1;-><init>(LX/0Ndi;LX/0Ndi;LX/0gw1;LX/0gw1;LX/0gw1;Landroidx/compose/runtime/MutableState;LX/0NAF;J)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v1, v37

    invoke-static {v0, v2, v11, v14, v1}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result p0

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Ljava/lang/Boolean;

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    xor-int/lit8 v14, v1, 0x1

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_55

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_56

    :cond_55
    const/16 v1, 0x13

    new-instance v10, LX/0RH8;

    invoke-direct {v10, v7, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-wide/from16 v1, v38

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-static {v0, v7, v6, v5, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_57

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_58

    :cond_57
    new-instance v11, LX/0bcw;

    move-object/from16 v55, v11

    move/from16 v56, v50

    move-wide/from16 v57, v38

    move-object/from16 v59, v9

    move-object/from16 v60, v6

    move-object/from16 v61, v5

    move-object/from16 v62, v7

    invoke-direct/range {v55 .. v62}, LX/0bcw;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_59

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5a

    :cond_59
    const/16 v1, 0x79

    invoke-static {v0, v13, v1}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_5a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_5b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_5c

    :cond_5b
    const/16 v2, 0x7a

    invoke-static {v0, v12, v2}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_5c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v7, v3, 0x3fe

    shl-int/lit8 v6, v3, 0x3

    move/from16 v5, v43

    invoke-static {v6, v15, v7, v5}, LX/0D6E;->A08(IIII)I

    move-result v7

    move/from16 v6, v41

    move/from16 v5, v42

    invoke-static {v3, v6, v7, v5}, LX/0D6E;->A08(IIII)I

    move-result p1

    and-int v5, v3, v40

    or-int p1, p1, v5

    const/high16 v5, 0x70000000

    and-int/2addr v5, v3

    or-int p1, p1, v5

    and-int/lit8 v3, v4, 0xe

    shr-int/lit8 v5, v4, 0x9

    invoke-static {v5, v3}, LX/0D6E;->A06(II)I

    move-result v4

    move/from16 v3, v43

    invoke-static {v5, v15, v4, v3}, LX/0D6E;->A08(IIII)I

    move-result v6

    and-int v5, v5, v41

    or-int/2addr v6, v5

    shl-int/lit8 v5, v44, 0x15

    move/from16 v4, v40

    move/from16 v3, v42

    invoke-static {v5, v3, v6, v4}, LX/0D6E;->A08(IIII)I

    move-result p2

    const p4, 0x100800

    const/16 v61, 0x0

    move-object/from16 v47, v0

    move-object/from16 v48, v31

    move-object/from16 v49, v36

    move-object/from16 v50, v35

    move-object/from16 v52, p14

    move-object/from16 v53, p13

    move-object/from16 v56, v10

    move-object/from16 v57, v16

    move-object/from16 v58, v28

    move-object/from16 v59, v27

    move-object/from16 v60, v26

    move-object/from16 v62, v1

    move-object/from16 v63, v2

    move-object/from16 v64, v11

    move/from16 v65, v34

    move/from16 p3, v22

    move/from16 p5, v33

    move/from16 p6, v32

    move/from16 p7, v30

    move/from16 p8, v29

    move/from16 p9, v22

    move/from16 p10, v25

    move/from16 p11, v24

    invoke-static/range {v47 .. v77}, LX/0bQ1;->A08(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/060a;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/1aAn;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIZZZZZZZ)V

    goto/16 :goto_d

    :cond_5d
    const v5, -0x7c41b18e

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, p14

    iget-object v9, v5, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_5e

    const v5, -0x11670fa8

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_5e
    invoke-static {v9}, LX/0bQ1;->A03(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)J

    move-result-wide v5

    invoke-static {v0, v9}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_5f

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_60

    :cond_5f
    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v7, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_60
    check-cast v7, LX/0gw1;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v0, v5, v6}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_61

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_62

    :cond_61
    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$rememberLoopingTranscriptProgressMsProvider$1$1;

    invoke-direct {v1, v7, v2, v5, v6}, Lcom/instagram/barcelona/podcasts/ui/PodcastTranscriptCardKt$rememberLoopingTranscriptProgressMsProvider$1$1;-><init>(LX/0gw1;LX/0NAF;J)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v0, v1, v9, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_63

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_64

    :cond_63
    const/16 v1, 0x14

    new-instance v5, LX/0RH8;

    invoke-direct {v5, v7, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_65

    const v1, 0x613368c8

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_65
    and-int/lit16 v6, v3, 0x3fe

    shl-int/lit8 v2, v3, 0x3

    move/from16 v1, v43

    invoke-static {v2, v15, v6, v1}, LX/0D6E;->A08(IIII)I

    move-result v6

    move/from16 v2, v41

    move/from16 v1, v42

    invoke-static {v3, v2, v6, v1}, LX/0D6E;->A08(IIII)I

    move-result p1

    and-int v1, v3, v40

    or-int p1, p1, v1

    const/high16 v1, 0x70000000

    and-int/2addr v1, v3

    or-int p1, p1, v1

    and-int/lit8 v1, v4, 0xe

    shr-int/lit8 v2, v4, 0x9

    invoke-static {v2, v1}, LX/0D6E;->A06(II)I

    move-result v3

    move/from16 v1, v43

    invoke-static {v2, v15, v3, v1}, LX/0D6E;->A08(IIII)I

    move-result v4

    and-int v2, v2, v41

    or-int/2addr v4, v2

    shl-int/lit8 v3, v44, 0x15

    move/from16 v2, v40

    move/from16 v1, v42

    invoke-static {v3, v1, v4, v2}, LX/0D6E;->A08(IIII)I

    move-result p2

    const p4, 0x3f80800

    const/16 v54, 0x0

    move-object/from16 v47, v0

    move-object/from16 v48, v31

    move-object/from16 v49, v36

    move-object/from16 v50, v35

    move-object/from16 v52, p14

    move-object/from16 v53, p13

    move-object/from16 v55, v54

    move-object/from16 v56, v5

    move-object/from16 v57, v16

    move-object/from16 v58, v28

    move-object/from16 v59, v27

    move-object/from16 v60, v26

    move-object/from16 v61, v54

    move-object/from16 v62, v54

    move-object/from16 v63, v54

    move-object/from16 v64, v54

    move/from16 v65, v34

    move/from16 p0, v22

    move/from16 p3, v22

    move/from16 p5, v33

    move/from16 p6, v32

    move/from16 p7, v30

    move/from16 p8, v29

    move/from16 p9, v22

    move/from16 p10, v25

    move/from16 p11, v24

    invoke-static/range {v47 .. v77}, LX/0bQ1;->A08(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/060a;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/1aAn;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIZZZZZZZ)V

    goto/16 :goto_d

    :cond_66
    const/high16 v10, 0xe000000

    const/16 v63, 0x0

    const v6, -0x7c882d40

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    if-eqz v19, :cond_67

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_67
    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    if-nez v5, :cond_6c

    const v6, -0x7c78e2a7

    invoke-static {v0, v6}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_68

    const/16 v6, 0xa7

    invoke-static {v0, v6}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_68
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    move/from16 v6, v22

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, -0x7c771967

    invoke-static {v0, v6}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_69

    const/16 v6, 0xa8

    invoke-static {v0, v6}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v11

    :cond_69
    move/from16 v6, v22

    invoke-static {v7, v11, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v63

    :goto_10
    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_6a

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_6b

    :cond_6a
    const/4 v11, 0x4

    new-instance v6, LX/1Lbd;

    invoke-direct {v6, v1, v2, v11}, LX/1Lbd;-><init>(JI)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v11, v3, 0x3fe

    shl-int/lit8 v2, v3, 0x3

    move/from16 v1, v43

    invoke-static {v2, v15, v11, v1}, LX/0D6E;->A08(IIII)I

    move-result v11

    move/from16 v2, v41

    move/from16 v1, v42

    invoke-static {v3, v2, v11, v1}, LX/0D6E;->A08(IIII)I

    move-result p1

    and-int v1, v3, v10

    or-int p1, p1, v1

    const/high16 v1, 0x70000000

    and-int/2addr v1, v3

    or-int p1, p1, v1

    and-int/lit8 v1, v4, 0xe

    shr-int/lit8 v4, v4, 0x9

    invoke-static {v4, v1}, LX/0D75;->A06(II)I

    move-result v2

    move/from16 v1, v43

    invoke-static {v4, v15, v2, v1}, LX/0D6E;->A08(IIII)I

    move-result v3

    and-int v4, v4, v41

    or-int/2addr v3, v4

    shl-int/lit8 v2, v44, 0x15

    move/from16 v1, v42

    invoke-static {v2, v1, v3, v10}, LX/0D6E;->A08(IIII)I

    move-result p2

    const/16 v61, 0x0

    move-object/from16 v47, v0

    move-object/from16 v48, v31

    move-object/from16 v49, v36

    move-object/from16 v50, v35

    move-object/from16 v52, p14

    move-object/from16 v53, p13

    move-object/from16 v55, v54

    move-object/from16 v56, v6

    move-object/from16 v57, v16

    move-object/from16 v58, v28

    move-object/from16 v59, v27

    move-object/from16 v60, v26

    move-object/from16 v62, v9

    move-object/from16 v64, v61

    move/from16 v65, v34

    move/from16 p0, v22

    move/from16 p3, v22

    move/from16 p4, v41

    move/from16 p5, v33

    move/from16 p6, v32

    move/from16 p7, v30

    move/from16 p8, v29

    move/from16 p9, v5

    move/from16 p10, v25

    move/from16 p11, v24

    invoke-static/range {v47 .. v77}, LX/0bQ1;->A08(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/060a;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/1aAn;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIZZZZZZZ)V

    move/from16 v1, v22

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_6c
    move-object/from16 v54, v63

    const v7, -0x7c790d0a

    move/from16 v6, v22

    invoke-static {v0, v7, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    move-object/from16 v9, v63

    const v6, -0x7c7743ca

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move/from16 v6, v22

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_6d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_f

    :cond_6e
    and-int/lit8 v1, p16, 0x30

    if-nez v1, :cond_19

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v44, v44, v1

    goto/16 :goto_b

    :cond_6f
    and-int/lit8 v1, p16, 0x6

    if-nez v1, :cond_70

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v44, p16, v1

    goto/16 :goto_a

    :cond_70
    move/from16 v44, p12

    goto/16 :goto_a

    :cond_71
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_d

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_9

    :cond_72
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_c

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_8

    :cond_73
    and-int/lit8 v1, p15, 0x30

    const/4 v9, 0x0

    if-nez v1, :cond_b

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_7

    :cond_74
    and-int/lit8 v1, p15, 0x6

    const/4 v10, 0x0

    if-nez v1, :cond_75

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p15, v1

    goto/16 :goto_6

    :cond_75
    move/from16 v2, v21

    goto/16 :goto_6

    :cond_76
    and-int v1, v17, v1

    if-nez v1, :cond_6

    const/high16 v11, 0x20000

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_5

    :cond_77
    and-int v1, v17, v6

    if-nez v1, :cond_5

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_78
    and-int v1, v17, v7

    if-nez v1, :cond_4

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_79
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_7a
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_7b
    move/from16 v3, v17

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v7, p1

    const v0, 0x320d6bd

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7e9a289a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {p0, v0, v3}, LX/0bQ1;->A04(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object p1

    const v0, 0x7f137864

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p0

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    invoke-static/range {v11 .. v16}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x24a7bcbe

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v11, 0x3b

    new-instance v6, LX/1Nyh;

    invoke-direct/range {v6 .. v11}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v7, p1

    move/from16 v13, p6

    const v0, -0x3f17f548

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_7

    invoke-static {p0, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v13, v1}, LX/0D59;->A1b(ZI)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6093141d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {p0, v1, v0}, LX/0bQ1;->A04(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v8, v13}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v9

    goto/16 :goto_0

    :cond_8
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081c2a

    if-eqz p5, :cond_9

    const v0, 0x7f081c1c

    :cond_9
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p2

    const v0, 0x7f130eb1

    if-eqz p5, :cond_a

    const v0, 0x7f130eb0

    :cond_a
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    invoke-static/range {p0 .. p5}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x24292445

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v11, 0x5

    new-instance v6, LX/1Nxe;

    invoke-direct/range {v6 .. v13}, LX/1Nxe;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v7, p1

    move/from16 v13, p6

    const v0, -0x45874ec8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_7

    invoke-static {p0, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v13, v1}, LX/0D59;->A1b(ZI)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ef21ee5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {p0, v1, v0}, LX/0bQ1;->A04(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v8, v13}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v9

    goto/16 :goto_0

    :cond_8
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081c56

    if-eqz p5, :cond_9

    const v0, 0x7f081c57

    :cond_9
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p2

    const v0, 0x7f130b95

    if-eqz p5, :cond_a

    const v0, 0x7f130b96

    :cond_a
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    invoke-static/range {p0 .. p5}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x43885fd3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v11, 0x6

    new-instance v6, LX/1Nxe;

    invoke-direct/range {v6 .. v13}, LX/1Nxe;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A0D(LX/0Ndi;LX/0gw1;LX/0gw1;LX/0gw1;JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_1

    cmp-long v2, p6, v0

    if-gez v2, :cond_0

    const-wide/16 p6, 0x0

    :cond_0
    rem-long v0, p6, p4

    :cond_1
    invoke-interface {p1, v0, v1}, LX/0gw1;->HNc(J)V

    invoke-interface {p2, v0, v1}, LX/0gw1;->HNc(J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, LX/0gw1;->HNc(J)V

    invoke-static {p0}, LX/0D6X;->A1S(LX/0Ndi;)V

    return-void
.end method

.method public static final A0E(LX/0Ndi;LX/0gw1;Landroidx/compose/runtime/MutableState;LX/0cZk;LX/0ZI5;LX/0yep;)V
    .locals 3

    invoke-interface {p0}, LX/0Ndi;->CHR()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, LX/0Ndi;->HK7(I)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0gw1;->HNc(J)V

    invoke-virtual {p5, v2}, LX/0yep;->A04(Z)V

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p4, LX/0ZI5;->A04:Z

    iput-boolean v0, p4, LX/0ZI5;->A02:Z

    iget-object v0, p4, LX/0ZI5;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    invoke-virtual {p3}, LX/0cZk;->A01()V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final A0F(LX/0gw1;LX/0yep;)V
    .locals 2

    iget-object v0, p1, LX/0yep;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mcN;->A02:LX/0mcN;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0yep;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxn;

    iget v0, v0, LX/0xxn;->A02:F

    float-to-long v0, v0

    invoke-interface {p0, v0, v1}, LX/0gw1;->HNc(J)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0yep;->A04(Z)V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0gw1;LX/0yep;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p1, LX/0yep;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mcN;->A02:LX/0mcN;

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0gw1;->CS3()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-interface {p0}, LX/0gw1;->CS3()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0yep;->A01(J)V

    invoke-interface {p0, v2, v3}, LX/0gw1;->HNc(J)V

    :cond_0
    invoke-virtual {p1, p2}, LX/0yep;->A02(Ljava/lang/String;)V

    return-void
.end method
