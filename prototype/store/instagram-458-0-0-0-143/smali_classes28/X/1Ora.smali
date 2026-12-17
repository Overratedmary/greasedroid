.class public final LX/1Ora;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Ld;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;IJ)V
    .locals 1

    iput p5, p0, LX/1Ora;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/1Ora;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ora;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Ora;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1Ora;->A02:Ljava/lang/Object;

    :goto_0
    iput-wide p6, p0, LX/1Ora;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Ora;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/1Ora;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ora;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ora;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/1Ora;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Ora;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Ora;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Ora;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Ora;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-wide p6, p0, LX/1Ora;->A00:J

    .line 268435467
    .line 268435468
    const/4 v0, 0x3

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v7, LX/1Ora;->$t:I

    if-eqz v3, :cond_14

    const/4 v1, 0x1

    if-eq v3, v1, :cond_8

    const/4 v1, 0x2

    if-eq v3, v1, :cond_18

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/1aRl;

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x77ab42f2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0dSg;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v7, LX/1Ora;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v7, LX/1Ora;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v12, v7, LX/1Ora;->A02:Ljava/lang/Object;

    check-cast v12, LX/04nX;

    invoke-static {v2, v12, v6, v0}, LX/0V88;->A1U(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    iget-object v11, v7, LX/1Ora;->A01:Ljava/lang/Object;

    check-cast v11, LX/02IT;

    invoke-static {v2, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_3
    invoke-static {v1, v3, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-lez v6, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_6

    if-ltz v0, :cond_6

    invoke-static {v6}, LX/04fO;->A05(I)J

    move-result-wide v19

    const/16 v17, 0x1

    const/16 v18, 0x2

    iget-object v15, v11, LX/02IT;->A02:LX/04cO;

    iget-object v14, v11, LX/02IT;->A01:LX/0d4D;

    iget-object v13, v11, LX/02IT;->A00:LX/1aJo;

    move/from16 v21, v17

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v21}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v4

    invoke-virtual {v4}, LX/05FA;->A0C()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_6

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    add-int/2addr v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v8, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_5

    add-int v0, v1, v4

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0V9V;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\u2026"

    invoke-static {v9, v5, v8}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6}, LX/04fO;->A05(I)J

    move-result-wide v19

    invoke-virtual/range {v11 .. v21}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v8

    invoke-virtual {v8}, LX/05FA;->A0C()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_4

    move v1, v0

    goto :goto_0

    :cond_4
    add-int/lit8 v4, v0, -0x1

    goto :goto_0

    :cond_5
    invoke-static {v3, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u2026"

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    move-object v4, v1

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v5, 0x5

    iget-wide v0, v7, LX/1Ora;->A00:J

    const/16 v7, 0x186

    const v8, 0xab7a

    move-object v3, v12

    move-wide v9, v0

    invoke-static/range {v2 .. v10}, LX/04oV;->A2Z(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0xd4fd65a

    goto/16 :goto_3

    :cond_8
    check-cast v0, LX/0gnK;

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_9

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_9
    and-int/lit8 v3, v4, 0x13

    const/16 v1, 0x12

    const/4 v14, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x27380413

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v2, v5, v5, v14}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v15

    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    sget-object v1, LX/0xmc;->A00:LX/04ws;

    const v13, 0x43824ccd    # 260.6f

    invoke-interface {v3, v13}, LX/0d4D;->H4W(F)I

    move-result v9

    const/high16 v12, 0x431e0000    # 158.0f

    invoke-interface {v3, v12}, LX/0d4D;->H4W(F)I

    move-result v8

    iget-object v10, v7, LX/1Ora;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/1Ora;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Ld;

    invoke-static {v2, v1, v10, v5}, LX/0xkd;->A00(LX/1aPl;LX/06Ld;Ljava/lang/String;I)LX/06Ld;

    move-result-object v6

    const v1, 0x3f5c28f6    # 0.86f

    const/16 v36, 0x180

    invoke-static {v2, v6, v10, v1}, LX/0rhL;->A00(LX/1aPl;LX/06Ld;Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, LX/04nS;->A0A(F)J

    move-result-wide v3

    invoke-static {v2, v6, v3, v4}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_b

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_c

    :cond_b
    sget-object v20, LX/04nN;->A01:LX/04nN;

    const/16 v23, 0x3

    const/16 v17, 0x0

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-wide v26, LX/04eQ;->A0B:J

    sget-wide v28, LX/04nT;->A01:J

    new-instance v1, LX/04nX;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v25, v5

    move-wide/from16 v30, v28

    move-wide/from16 v32, v26

    move-wide/from16 v34, v3

    move-object/from16 v19, v6

    move/from16 v24, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v35}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v2, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/04nX;

    invoke-static {v2, v10, v1, v15}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v9, v8, v3}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v3

    iget-object v6, v7, LX/1Ora;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Locale;

    invoke-static {v2, v6, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_f

    :cond_d
    sget-object v3, LX/0xmc;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04nT;

    iget-wide v3, v3, LX/04nT;->A00:J

    const/16 v19, 0x0

    const-wide/16 v25, 0x0

    invoke-static {v1, v3, v4}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v3

    invoke-static {v3, v6}, LX/0zqo;->A00(LX/04nX;Ljava/util/Locale;)LX/04nX;

    move-result-object v11

    sget-wide v3, LX/04nT;->A01:J

    invoke-static {v11, v3, v4}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v18

    const/16 v24, 0x3e0

    move-object/from16 v17, v15

    move-object/from16 v20, v19

    move-object/from16 v21, v10

    move/from16 v22, v14

    move/from16 v23, v14

    invoke-static/range {v17 .. v26}, LX/02IT;->A04(LX/02IT;LX/04nX;LX/0d4D;LX/04cO;Ljava/lang/String;IIIJ)LX/05FA;

    move-result-object v11

    iget-object v3, v11, LX/05FA;->A03:LX/05DA;

    iget-object v3, v3, LX/05DA;->A04:LX/05Bz;

    invoke-virtual {v3}, LX/05Bz;->CTm()F

    move-result v4

    int-to-float v3, v9

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_e

    iget-wide v3, v11, LX/05FA;->A02:J

    invoke-static {v3, v4}, LX/0BQD;->A01(J)I

    move-result v3

    if-gt v3, v8, :cond_e

    new-instance v3, LX/0naZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0naZ;->A00:LX/05FA;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0naZ;

    iget-object v6, v7, LX/1Ora;->A04:Ljava/lang/String;

    const/16 v19, 0x0

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v8, 0x0

    const v1, 0x252709a2

    invoke-static {v2, v6, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_11

    :cond_10
    invoke-static {v2, v6}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_11
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v16, LX/04tJ;->A04:LX/0qPH;

    sget-object v17, LX/0xmc;->A00:LX/04ws;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {v0, v4, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v4, 0x423c0000    # 47.0f

    invoke-static {v6, v8, v4}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v8

    const/high16 v6, 0x43930000    # 294.0f

    const/high16 v4, 0x43220000    # 162.0f

    invoke-static {v8, v6, v4}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v6

    const-string v4, "stitched_award_pin"

    invoke-static {v6, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    const v21, 0xefe8

    const/16 v20, 0x6030

    move-object v14, v2

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v21}, LX/03Rs;->A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v2, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v1, v3, LX/0naZ;->A00:LX/05FA;

    iget-object v1, v1, LX/05FA;->A04:LX/05Ez;

    iget-object v4, v1, LX/05Ez;->A04:LX/04nX;

    iget v3, v1, LX/05Ez;->A00:I

    const/16 v34, 0x2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v0, v1, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v1, -0x3e900000    # -15.0f

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v13, v12}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v30

    iget-wide v0, v7, LX/1Ora;->A00:J

    const v37, 0xabf8

    move-object/from16 v29, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v10

    move/from16 v33, v3

    move/from16 v35, v5

    move-wide/from16 v38, v0

    invoke-static/range {v29 .. v39}, LX/04oV;->A0w(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x4ddaf3fe

    goto/16 :goto_3

    :cond_12
    const v1, 0x252709a1

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_13
    sget-object v17, LX/0xmc;->A01:Ljava/util/List;

    const/16 v4, 0x6b

    new-instance v3, LX/0T4G;

    invoke-direct {v3, v4}, LX/0T4G;-><init>(I)V

    move-object v14, v15

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move/from16 v20, v9

    move/from16 v21, v8

    invoke-static/range {v14 .. v21}, LX/0zqo;->A01(LX/02IT;LX/04nX;Ljava/lang/String;Ljava/util/List;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;II)LX/0naZ;

    move-result-object v3

    goto/16 :goto_1

    :cond_14
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x113432c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    const v0, 0x7f130f06

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object v9, v2

    move-object v10, v15

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/0rh9;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FII)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x428a0000    # 69.0f

    const/high16 v0, 0x42e20000    # 113.0f

    invoke-static {v3, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x431c0000    # 156.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    iget-wide v4, v7, LX/1Ora;->A00:J

    invoke-static {v0, v4, v5}, LX/0T83;->A0i(LX/067b;J)LX/067b;

    move-result-object v6

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v1, v7, LX/1Ora;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Ld;

    iget-object v9, v7, LX/1Ora;->A04:Ljava/lang/String;

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v2, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v41, LX/04eQ;->A01:J

    const/16 v35, 0x3

    const/16 v6, 0x34

    invoke-static {v6}, LX/04nS;->A0E(I)J

    move-result-wide v26

    sget-object v18, LX/04nN;->A01:LX/04nN;

    sget-object v6, LX/04nX;->A03:LX/04nX;

    sget-wide v24, LX/04eQ;->A0B:J

    sget-wide v28, LX/04nT;->A01:J

    new-instance v14, LX/04nX;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v8

    move/from16 v23, v8

    move-wide/from16 v30, v24

    move-wide/from16 v32, v28

    move/from16 v21, v8

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v33}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/16 v1, 0x19

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v44

    const/16 v1, 0x34

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v46

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    invoke-static {v10, v11}, LX/04nS;->A09(D)J

    move-result-wide v48

    new-instance v30, Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-object/from16 v43, v30

    invoke-direct/range {v43 .. v49}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    const/4 v6, 0x1

    const/high16 v1, 0x42d00000    # 104.0f

    invoke-static {v3, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v32

    const/16 v39, 0x186

    const/16 v40, 0x2b78

    const/16 v38, 0x1b0

    move-object/from16 v31, v2

    move-object/from16 v33, v14

    move-object/from16 v34, v9

    move/from16 v36, v6

    move/from16 v37, v6

    invoke-static/range {v30 .. v42}, LX/04oV;->A02(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJ)V

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f130f05

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    const/16 v34, 0x180

    const/16 v35, 0x2

    const/high16 v33, 0x43870000    # 270.0f

    move-object/from16 v30, v2

    move-object/from16 v31, v15

    invoke-static/range {v30 .. v35}, LX/0rh9;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FII)V

    const/16 v1, 0x21

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v26

    iget-object v0, v7, LX/1Ora;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ld;

    new-instance v14, LX/04nX;

    move-wide/from16 v30, v24

    move-wide/from16 v32, v28

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v33}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v16

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v18

    invoke-static {v10, v11}, LX/04nS;->A09(D)J

    move-result-wide v20

    new-instance v9, Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-object v15, v9

    invoke-direct/range {v15 .. v21}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    const v1, 0x4185999a    # 16.7f

    const v0, 0x439e8000    # 317.0f

    invoke-static {v3, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    const v0, 0x43824ccd    # 260.6f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v11

    iget-object v0, v7, LX/1Ora;->A03:Ljava/lang/String;

    const/16 v19, 0x2bf8

    const/16 v17, 0x30

    move-object v10, v2

    move-object v12, v14

    move-object v13, v0

    move v14, v8

    move v15, v6

    move/from16 v16, v6

    move/from16 v18, v39

    move-wide/from16 v20, v4

    invoke-static/range {v9 .. v21}, LX/04oV;->A02(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x7f377ad

    goto/16 :goto_3

    :cond_17
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_18
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x446dfeba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    sget-wide v30, LX/0xmd;->A02:J

    sget-object v1, LX/04nN;->A01:LX/04nN;

    iget-object v3, v7, LX/1Ora;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Ld;

    const/16 v19, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v28, LX/04eQ;->A0B:J

    sget-wide v32, LX/04nT;->A01:J

    new-instance v14, LX/04nX;

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move-wide/from16 v34, v28

    move-wide/from16 v36, v32

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v37}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-wide v46, LX/0xmd;->A00:J

    const v0, 0x3f9fa7ea

    invoke-static {v0}, LX/04nS;->A0A(F)J

    move-result-wide v52

    sget-object v38, LX/04nN;->A07:LX/04nN;

    new-instance v15, LX/04nX;

    move-object/from16 v34, v15

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move-wide/from16 v44, v28

    move-wide/from16 v48, v32

    move-wide/from16 v50, v28

    invoke-direct/range {v34 .. v53}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    iget-object v0, v7, LX/1Ora;->A04:Ljava/lang/String;

    iget-object v3, v7, LX/1Ora;->A03:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v9, v7, LX/1Ora;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Locale;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, -0x2e615848

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1a
    move/from16 v3, v17

    invoke-static {v2, v5, v5, v3}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v8

    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    sget-object v3, LX/04lP;->A08:LX/06Jm;

    invoke-interface {v2, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1aJo;

    iget-object v3, v14, LX/04nX;->A02:LX/04nY;

    iget-object v4, v3, LX/04nY;->A05:LX/06Ld;

    invoke-static {v10, v4, v1}, LX/1aJo;->A00(LX/1aJo;LX/06Ld;LX/04nN;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Landroid/graphics/Typeface;

    if-eqz v1, :cond_1b

    check-cast v4, Landroid/graphics/Typeface;

    if-nez v4, :cond_1c

    :cond_1b
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1c
    invoke-static {v2, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2, v14}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v10, v1

    move-object/from16 v1, v26

    invoke-static {v2, v1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static {v2, v15}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static {v2, v9}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v10

    invoke-static {v2, v4, v8, v6, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_1d

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_20

    :cond_1d
    invoke-static {v8, v14, v0}, LX/02IT;->A07(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v11

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-static/range {v17 .. v17}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-wide v3, v3, LX/04nY;->A01:J

    invoke-interface {v6, v3, v4}, LX/0d4D;->Hr1(J)F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v0, v5, v3, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const v16, 0x42eb3333    # 117.6f

    iget v3, v11, LX/05FA;->A00:F

    iget v1, v10, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v3, v1

    invoke-interface {v6, v3}, LX/0d4D;->Hqo(F)F

    move-result v1

    add-float v16, v16, v1

    const/high16 v1, 0x41400000    # 12.0f

    add-float v16, v16, v1

    const v1, 0x43824ccd    # 260.6f

    invoke-interface {v6, v1}, LX/0d4D;->H4W(F)I

    move-result v24

    const v1, 0x43b9599a    # 370.7f

    sub-float v3, v1, v16

    invoke-interface {v6, v3}, LX/0d4D;->Hr2(F)F

    move-result v13

    iget-object v3, v15, LX/04nX;->A02:LX/04nY;

    iget-wide v3, v3, LX/04nY;->A01:J

    invoke-static {v3, v4}, LX/04nT;->A00(J)F

    move-result v3

    sget-wide v10, LX/0xmd;->A01:J

    invoke-static {v10, v11}, LX/04nT;->A00(J)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v4, 0x48

    new-instance v3, LX/0SRR;

    invoke-direct {v3, v4}, LX/0SRR;-><init>(I)V

    invoke-static {v11, v3}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v11

    const/16 v4, 0x13

    new-instance v3, LX/0d5u;

    invoke-direct {v3, v10, v4}, LX/0d5u;-><init>(FI)V

    invoke-static {v3, v11}, LX/019p;->A0M(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/0CUg;

    move-result-object v11

    const/16 v4, 0x49

    new-instance v3, LX/0SRR;

    invoke-direct {v3, v4}, LX/0SRR;-><init>(I)V

    invoke-static {v3, v11}, LX/0V45;->A10(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/util/List;

    move-result-object v12

    invoke-static {v10}, LX/04nS;->A0B(F)J

    move-result-wide v3

    const v11, 0x7fffffff

    new-instance v10, LX/0uvp;

    invoke-direct {v10, v3, v4, v11}, LX/0uvp;-><init>(JI)V

    invoke-static {v10, v12}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v21

    float-to-int v10, v13

    const/16 v4, 0x6b

    new-instance v3, LX/0T4G;

    invoke-direct {v3, v4}, LX/0T4G;-><init>(I)V

    move/from16 v25, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v26

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    invoke-static/range {v18 .. v25}, LX/0zqo;->A01(LX/02IT;LX/04nX;Ljava/lang/String;Ljava/util/List;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;II)LX/0naZ;

    move-result-object v8

    iget-object v3, v8, LX/0naZ;->A00:LX/05FA;

    iget-wide v3, v3, LX/05FA;->A02:J

    invoke-static {v3, v4}, LX/0BQD;->A01(J)I

    move-result v3

    invoke-interface {v6, v3}, LX/0d4D;->Hqp(I)F

    move-result v9

    invoke-static/range {v16 .. v16}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    const v3, 0x43914ccd    # 290.6f

    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    invoke-static {v1, v9}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1e

    move-object v4, v3

    :cond_1e
    invoke-virtual {v6, v4}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1f

    move-object v4, v6

    :cond_1f
    iget v3, v4, LX/04rF;->A00:F

    new-instance v1, LX/0nhJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0nhJ;->A00:F

    iput-object v8, v1, LX/0nhJ;->A01:LX/0naZ;

    invoke-static {v2, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    check-cast v1, LX/0nhJ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, 0x1b6529bd

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_21
    iget v3, v1, LX/0nhJ;->A00:F

    const/16 v4, 0x34

    invoke-static {v4}, LX/04nS;->A0E(I)J

    move-result-wide v28

    invoke-static/range {v17 .. v17}, LX/04nS;->A0E(I)J

    move-result-wide v32

    new-instance v11, Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-object/from16 v27, v11

    invoke-direct/range {v27 .. v33}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const v6, 0x4185999a    # 16.7f

    const v4, 0x42eb3333    # 117.6f

    invoke-static {v8, v6, v4}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v9

    const v4, 0x43824ccd    # 260.6f

    invoke-static {v9, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v13

    iget-wide v9, v7, LX/1Ora;->A00:J

    const/16 v20, 0x186

    const/16 v21, 0x2bf8

    const/16 v19, 0x30

    move-object v12, v2

    move-object v15, v0

    move/from16 v16, v5

    move/from16 v18, v17

    move-wide/from16 v22, v9

    invoke-static/range {v11 .. v23}, LX/04oV;->A02(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJ)V

    sget-wide v20, LX/04eQ;->A0C:J

    iget-object v0, v1, LX/0nhJ;->A01:LX/0naZ;

    iget-object v0, v0, LX/0naZ;->A00:LX/05FA;

    iget-object v0, v0, LX/05FA;->A04:LX/05Ez;

    iget-object v10, v0, LX/05Ez;->A04:LX/04nX;

    iget v9, v0, LX/05Ez;->A00:I

    iget v7, v0, LX/05Ez;->A01:I

    invoke-static {v8, v6, v3}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const v0, 0x43b9599a    # 370.7f

    sub-float/2addr v0, v3

    invoke-static {v1, v0}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v12

    const v19, 0xabf8

    const/16 v17, 0x180

    move-object v11, v2

    move-object v13, v10

    move-object/from16 v14, v26

    move v15, v9

    move/from16 v16, v7

    move/from16 v18, v5

    invoke-static/range {v11 .. v21}, LX/04oV;->A0w(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x8083749

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
