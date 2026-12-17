.class public abstract LX/0s9f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 54

    const v1, 0x248504d1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    const/16 v26, 0x1

    const/16 v25, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v2

    move/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x56b5424a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v6, LX/04pw;->A00:LX/0cdn;

    const/high16 v24, 0x41800000    # 16.0f

    invoke-static/range {v24 .. v24}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v5

    sget-object v23, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x0

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    move/from16 v3, v25

    move/from16 v2, v26

    invoke-static {v0, v3, v2}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v3, v1, v4, v2}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v4

    const/16 v22, 0x36

    move/from16 v2, v22

    invoke-static {v5, v0, v6, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v48, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    check-cast v21, LX/04iO;

    move-object/from16 v2, v21

    iget-object v2, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_2
    move-object/from16 v2, v21

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "Medium portion preset"

    const/4 v4, 0x6

    invoke-static {v0, v2, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v8, "Views"

    const-string v6, "11,954"

    new-instance v2, LX/0vht;

    invoke-direct {v2, v1, v8, v6}, LX/0vht;-><init>(LX/0p0v;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v42, 0x1b6

    const/16 v43, 0x18

    const/16 v20, 0x46

    const-wide/16 v35, 0x0

    const-string v50, "Views, 70 percent of target"

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v39, v2

    move-object/from16 v40, v50

    move/from16 v41, v20

    move-wide/from16 v44, v35

    invoke-static/range {v37 .. v45}, LX/10Yb;->A03(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/String;IIIJ)V

    const-string v2, "Medium categorical preset"

    invoke-static {v0, v2, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v7, LX/0vht;

    invoke-direct {v7, v1, v8, v6}, LX/0vht;-><init>(LX/0p0v;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xf

    const/16 v3, 0x55

    const-string v19, "Views, 15 percent followers and 85 percent non-followers"

    move-object/from16 v2, v19

    invoke-static {v0, v7, v2, v5, v3}, LX/10Yb;->A07(LX/1aPl;LX/0vht;Ljava/lang/String;II)V

    const-string v2, "Two Categories under 100 \u2014 the rest is remainder track"

    invoke-static {v0, v2, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v5, LX/0vht;

    invoke-direct {v5, v1, v8, v6}, LX/0vht;-><init>(LX/0p0v;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1e

    const-string v2, "Views, 30 percent followers and 30 percent non-followers"

    invoke-static {v0, v5, v2, v3, v3}, LX/10Yb;->A07(LX/1aPl;LX/0vht;Ljava/lang/String;II)V

    const-string v2, "Two Categories, one at 0 \u2014 no gap"

    invoke-static {v0, v2, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v7, LX/0vht;

    invoke-direct {v7, v1, v8, v6}, LX/0vht;-><init>(LX/0p0v;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x64

    const-string v3, "Views, 100 percent followers and 0 percent non-followers"

    move/from16 v2, v25

    invoke-static {v0, v7, v3, v5, v2}, LX/10Yb;->A07(LX/1aPl;LX/0vht;Ljava/lang/String;II)V

    const-string v2, "Two Categories, one at 0 with a remainder \u2014 no gap at the hidden split"

    invoke-static {v0, v2, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v7, LX/0vht;

    invoke-direct {v7, v1, v8, v6}, LX/0vht;-><init>(LX/0p0v;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x3c

    const-string v3, "Views, 0 percent followers and 60 percent non-followers"

    move/from16 v2, v25

    invoke-static {v0, v7, v3, v2, v5}, LX/10Yb;->A07(LX/1aPl;LX/0vht;Ljava/lang/String;II)V

    const-string v2, "Two Categories, one below the minimum arc \u2014 drawn at 3%, reported as 1%"

    invoke-static {v0, v2, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v7, LX/0vht;

    invoke-direct {v7, v1, v8, v6}, LX/0vht;-><init>(LX/0p0v;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x63

    const-string v3, "Views, 99 percent followers and 1 percent non-followers"

    move/from16 v2, v26

    invoke-static {v0, v7, v3, v5, v2}, LX/10Yb;->A07(LX/1aPl;LX/0vht;Ljava/lang/String;II)V

    const-string v2, "Medium / Three segments, custom colors \u2014 any IGDS color token"

    invoke-static {v0, v2, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v40, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0E:J

    const/16 v7, 0x34

    new-instance v5, LX/0vhu;

    invoke-direct {v5, v1, v7, v2, v3}, LX/0vhu;-><init>(LX/0ves;IJ)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0F:J

    const/16 v11, 0x1f

    new-instance v7, LX/0vhu;

    invoke-direct {v7, v1, v11, v2, v3}, LX/0vhu;-><init>(LX/0ves;IJ)V

    invoke-static {v0}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v2

    const/16 v10, 0x11

    new-instance v9, LX/0vhu;

    invoke-direct {v9, v1, v10, v2, v3}, LX/0vhu;-><init>(LX/0ves;IJ)V

    filled-new-array {v5, v7, v9}, [LX/0vhu;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v42

    new-instance v2, LX/0vht;

    invoke-direct {v2, v1, v8, v6}, LX/0vht;-><init>(LX/0p0v;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v43, 0x6186

    const/16 v44, 0x28

    const-string v41, "Views: 52% Reels, 31% Stories, 17% Posts"

    move-object/from16 v39, v2

    move/from16 v45, v25

    invoke-static/range {v37 .. v45}, LX/10Yb;->A01(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)V

    const-string v2, "Medium / Counter supporting text \u2014 secondary by default, positive for an upward change"

    invoke-static {v0, v2, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0yii;->A02(LX/1aPl;I)LX/02bR;

    move-result-object v42

    const-string v7, "12% from ads"

    sget-wide v2, LX/04eQ;->A0B:J

    new-instance v5, LX/0p0v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0p0v;->A01:Ljava/lang/String;

    iput-wide v2, v5, LX/0p0v;->A00:J

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0vht;

    invoke-direct {v2, v5, v8, v6}, LX/0vht;-><init>(LX/0p0v;Ljava/lang/String;Ljava/lang/String;)V

    const-string v41, "Views: 11,954, 12% from ads, 70% of total"

    move-object/from16 v39, v2

    invoke-static/range {v37 .. v45}, LX/10Yb;->A01(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)V

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0yii;->A02(LX/1aPl;I)LX/02bR;

    move-result-object v42

    invoke-static {v0}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v2

    invoke-interface {v2}, LX/0Fil;->DVo()J

    move-result-wide v2

    const-string v18, "+12.5%"

    new-instance v5, LX/0p0v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v18

    iput-object v7, v5, LX/0p0v;->A01:Ljava/lang/String;

    iput-wide v2, v5, LX/0p0v;->A00:J

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v17, "New followers"

    const-string v15, "1,240"

    new-instance v2, LX/0vht;

    move-object/from16 v3, v17

    invoke-direct {v2, v5, v3, v15}, LX/0vht;-><init>(LX/0p0v;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v43, 0x186

    const-string v41, "New followers: 1,240, up 12.5%, 70% of target"

    move-object/from16 v39, v2

    invoke-static/range {v37 .. v45}, LX/10Yb;->A01(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)V

    const-string v2, "Medium with legend \u2014 one full-width row per below attribution"

    invoke-static {v0, v2, v4}, LX/0zgs;->A01(LX/1aPl;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    move/from16 v2, v25

    invoke-static {v3, v5, v13, v2}, LX/0V88;->A0r(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ndi;

    invoke-static {v5}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v3

    const v2, -0x54651a75

    invoke-interface {v0, v2, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0E:J

    const-string v16, "Reels"

    new-instance v9, LX/0ves;

    move-object/from16 v7, v16

    invoke-direct {v9, v7, v1}, LX/0ves;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x34

    new-instance v7, LX/0vhu;

    invoke-direct {v7, v9, v1, v2, v3}, LX/0vhu;-><init>(LX/0ves;IJ)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0F:J

    const/16 v3, 0x27a

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v9, LX/0ves;

    invoke-direct {v9, v3, v12}, LX/0ves;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0vhu;

    invoke-direct {v3, v9, v11, v1, v2}, LX/0vhu;-><init>(LX/0ves;IJ)V

    invoke-static {v0}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v1

    const-string v14, "Posts"

    new-instance v10, LX/0ves;

    invoke-direct {v10, v14, v12}, LX/0ves;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x11

    new-instance v9, LX/0vhu;

    invoke-direct {v9, v10, v11, v1, v2}, LX/0vhu;-><init>(LX/0ves;IJ)V

    filled-new-array {v7, v3, v9}, [LX/0vhu;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v42

    const/4 v3, 0x0

    move-object/from16 v2, v23

    move/from16 v1, v24

    invoke-static {v2, v1, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v38

    invoke-static {v0}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v1

    invoke-interface {v1}, LX/0Fil;->DVo()J

    move-result-wide v9

    new-instance v2, LX/0p0v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0p0v;->A01:Ljava/lang/String;

    iput-wide v9, v2, LX/0p0v;->A00:J

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0vht;

    move-object/from16 v7, v17

    invoke-direct {v1, v2, v7, v15}, LX/0vht;-><init>(LX/0p0v;Ljava/lang/String;Ljava/lang/String;)V

    const v43, 0x30d86

    const-string v41, "New followers: 1,240, up 12.5%, 52% reels, 31% stories, 17% posts"

    move-object/from16 v39, v1

    move/from16 v44, v25

    move/from16 v45, v26

    invoke-static/range {v37 .. v45}, LX/10Yb;->A01(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)V

    move-object/from16 v2, v21

    move/from16 v1, v25

    invoke-static {v0, v2, v1}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_3

    const/16 v1, 0x28

    invoke-static {v0, v5, v1}, LX/0V63;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x1ffc

    const-string v30, "Replay entrance"

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v1

    move/from16 v32, v22

    invoke-static/range {v27 .. v33}, LX/0ctE;->A0O(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const-string v1, "Medium with legend values \u2014 caller value replaces the percentage"

    invoke-static {v0, v1, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0E:J

    const-string v9, "204"

    new-instance v7, LX/0ves;

    move-object/from16 v5, v16

    invoke-direct {v7, v5, v9}, LX/0ves;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x3c

    new-instance v5, LX/0vhu;

    invoke-direct {v5, v7, v9, v1, v2}, LX/0vhu;-><init>(LX/0ves;IJ)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0F:J

    const-string v9, "136"

    new-instance v7, LX/0ves;

    invoke-direct {v7, v14, v9}, LX/0ves;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x28

    new-instance v9, LX/0vhu;

    invoke-direct {v9, v7, v10, v1, v2}, LX/0vhu;-><init>(LX/0ves;IJ)V

    filled-new-array {v5, v9}, [LX/0vhu;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v46

    move-object/from16 v2, v23

    move/from16 v1, v24

    invoke-static {v2, v1, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v42

    const-string v5, "Shares"

    const-string v2, "340"

    new-instance v1, LX/0vht;

    invoke-direct {v1, v12, v5, v2}, LX/0vht;-><init>(LX/0p0v;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v47, 0x6d86

    const-string v45, "Shares: 340, reels 204 (60%), posts 136 (40%)"

    move-object/from16 v41, v0

    move-object/from16 v43, v1

    move-object/from16 v44, v40

    move/from16 v49, v25

    invoke-static/range {v41 .. v49}, LX/10Yb;->A01(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)V

    const-string v1, "Medium, no counter \u2014 omit it for a graphic-only donut"

    invoke-static {v0, v1, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0yii;->A02(LX/1aPl;I)LX/02bR;

    move-result-object v51

    const/16 v52, 0x186

    const/16 v53, 0x38

    move-object/from16 v46, v0

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v40

    move/from16 p0, v25

    invoke-static/range {v46 .. v54}, LX/10Yb;->A01(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)V

    const-string v1, "Thumbnail portion preset"

    invoke-static {v0, v1, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v16, 0xc

    move-object v11, v0

    move-object/from16 v13, v50

    move/from16 v14, v20

    move/from16 v15, v22

    move-wide/from16 v17, v35

    invoke-static/range {v11 .. v18}, LX/10Yb;->A04(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V

    const-string v1, "Thumbnail / Two Categories"

    invoke-static {v0, v1, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0yii;->A00(LX/1aPl;)J

    move-result-wide v1

    const/16 v7, 0xf

    new-instance v5, LX/0vhu;

    invoke-direct {v5, v12, v7, v1, v2}, LX/0vhu;-><init>(LX/0ves;IJ)V

    invoke-static {v0}, LX/0yii;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v9, 0x55

    new-instance v7, LX/0vhu;

    invoke-direct {v7, v12, v9, v1, v2}, LX/0vhu;-><init>(LX/0ves;IJ)V

    filled-new-array {v5, v7}, [LX/0vhu;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v16

    move-object v13, v12

    move-object/from16 v15, v19

    move/from16 v17, v52

    move/from16 v18, v53

    move/from16 v19, v25

    invoke-static/range {v11 .. v19}, LX/10Yb;->A01(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)V

    const-string v1, "Thumbnail ignores counter \u2014 the spec does not render one at this size"

    invoke-static {v0, v1, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0yii;->A02(LX/1aPl;I)LX/02bR;

    move-result-object v16

    new-instance v1, LX/0vht;

    invoke-direct {v1, v12, v8, v6}, LX/0vht;-><init>(LX/0p0v;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x6186

    move-object v13, v1

    move-object/from16 v15, v50

    move/from16 v18, v10

    invoke-static/range {v11 .. v19}, LX/10Yb;->A01(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)V

    const-string v1, "Writing the label \u2014 be specific; it is the only thing announced"

    invoke-static {v0, v1, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v4, LX/0vht;

    invoke-direct {v4, v12, v8, v6}, LX/0vht;-><init>(LX/0p0v;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v23

    move/from16 v1, v24

    invoke-static {v2, v3, v3, v3, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v28

    const/16 v33, 0x6db6

    const/16 v34, 0x60

    const/16 v31, 0xf

    const-string v30, "Views: 15% followers, 85% non-followers"

    move-object/from16 v29, v4

    move/from16 v32, v9

    move-wide/from16 v37, v35

    invoke-static/range {v27 .. v38}, LX/10Yb;->A02(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/String;IIIIJJ)V

    move-object/from16 v2, v21

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x297664c4

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x4b

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_5
    return-void
.end method
