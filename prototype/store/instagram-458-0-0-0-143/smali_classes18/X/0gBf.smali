.class public final LX/0gBf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/1a01;

.field public final synthetic A02:LX/060a;

.field public final synthetic A03:LX/0gr1;

.field public final synthetic A04:LX/1aOl;

.field public final synthetic A05:LX/0sA7;

.field public final synthetic A06:LX/0aua;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:LX/0Mar;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0K:LX/01vk;

.field public final synthetic A0L:LX/1aA8;

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1a01;LX/060a;LX/0gr1;LX/1aOl;LX/0sA7;LX/0aua;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01vk;LX/1aA8;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0gBf;->A04:LX/1aOl;

    iput-object p8, p0, LX/0gBf;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/0gBf;->A0D:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0gBf;->A0O:Z

    iput-object p7, p0, LX/0gBf;->A06:LX/0aua;

    iput-object p2, p0, LX/0gBf;->A01:LX/1a01;

    iput-object p4, p0, LX/0gBf;->A03:LX/0gr1;

    iput-object p6, p0, LX/0gBf;->A05:LX/0sA7;

    iput-object p12, p0, LX/0gBf;->A0H:Ljava/lang/String;

    iput-object p3, p0, LX/0gBf;->A02:LX/060a;

    iput-object p13, p0, LX/0gBf;->A0E:Ljava/lang/String;

    iput-object p14, p0, LX/0gBf;->A0A:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0gBf;->A0F:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0gBf;->A0C:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0gBf;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0gBf;->A08:LX/0Mar;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0gBf;->A0B:Ljava/lang/String;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0gBf;->A0N:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0gBf;->A0M:Z

    iput-object p10, p0, LX/0gBf;->A09:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0gBf;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0gBf;->A0L:LX/1aA8;

    iput-object p1, p0, LX/0gBf;->A00:Landroid/content/Context;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0gBf;->A0G:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0gBf;->A0K:LX/01vk;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    move-object/from16 v0, p2

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v23, 0x10

    const/16 v20, 0x1

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x52867e22

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/0gBf;->A04:LX/1aOl;

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    check-cast v1, LX/071N;

    iget-object v2, v1, LX/071N;->A06:LX/061G;

    move-object/from16 v41, v2

    iget-boolean v5, v1, LX/071N;->A0I:Z

    if-eqz v5, :cond_1

    iget-object v3, v2, LX/061G;->A03:LX/0ZAE;

    sget-object v2, LX/061E;->A00:LX/061E;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v2, v41

    iget-object v2, v2, LX/061G;->A02:LX/0ZAD;

    instance-of v2, v2, LX/072e;

    const/16 v77, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/16 v77, 0x0

    :cond_2
    invoke-interface/range {v16 .. v16}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v6

    iget-object v2, v6, LX/061D;->A0N:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v1, LX/071N;->A0A:Ljava/lang/Float;

    move-object v14, v2

    iget-object v2, v1, LX/071N;->A04:LX/0gm2;

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v22}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v2, v6, LX/061D;->A0e:Z

    if-nez v2, :cond_3d

    if-eqz v3, :cond_3d

    iget-object v2, v4, LX/0gBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810f51000d562fL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3d

    const/16 v81, 0x1

    const v2, -0x560f3dd3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v4, LX/0gBf;->A0D:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0bOu;->A05(LX/1aPl;Ljava/lang/String;)Z

    move-result v82

    invoke-static {v0, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_0
    invoke-static {v0}, LX/0rVt;->A00(LX/1aPl;)LX/0oYS;

    move-result-object v9

    invoke-static {v0}, LX/0Y8o;->A00(LX/1aPl;)LX/0kzU;

    move-result-object v6

    iget-object v3, v1, LX/071N;->A03:LX/0OsK;

    const/16 v19, 0x0

    move-object/from16 v28, v19

    if-eqz v3, :cond_3

    move-object/from16 v28, v6

    :cond_3
    iget-boolean v6, v1, LX/071N;->A0P:Z

    if-eqz v6, :cond_38

    iget-boolean v6, v4, LX/0gBf;->A0O:Z

    move/from16 v21, v6

    sget-object v6, LX/0YrY;->A00:LX/0ng9;

    iget v11, v6, LX/0ng9;->A00:F

    move v10, v11

    if-eqz v21, :cond_4

    const/high16 v10, 0x41800000    # 16.0f

    :cond_4
    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/4 v7, 0x0

    new-instance v6, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v6, v11, v7, v10, v9}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/high16 v35, 0x40000000    # 2.0f

    sget v36, LX/0ufy;->A00:F

    sget-object v31, LX/04tJ;->A00:LX/0qPH;

    new-instance v15, LX/0ZVJ;

    move-object/from16 v29, v15

    move-object/from16 v30, v6

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move/from16 v37, v8

    move/from16 v38, v20

    invoke-direct/range {v29 .. v38}, LX/0ZVJ;-><init>(LX/1aCn;LX/0qPH;LX/04rF;Ljava/lang/Float;Ljava/lang/Integer;FFZZ)V

    :goto_1
    iget-boolean v6, v1, LX/071N;->A0H:Z

    if-nez v6, :cond_5

    if-eqz v5, :cond_7

    :cond_5
    move/from16 v7, v20

    move-object/from16 v6, v41

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v6, v6, LX/061G;->A01:I

    int-to-float v6, v6

    move-object/from16 v7, v41

    iget v7, v7, LX/061G;->A00:I

    int-to-float v10, v7

    if-eqz v5, :cond_35

    invoke-static {v6, v10}, LX/0wcv;->A00(FF)F

    move-result v6

    sget-object v31, LX/04tJ;->A00:LX/0qPH;

    const/4 v9, 0x0

    new-instance v7, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v7, v9, v9, v9, v9}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :goto_2
    const/16 v37, 0x1

    if-eqz v5, :cond_37

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->largeRadius:F

    :goto_3
    const/16 v38, 0x1

    :cond_6
    iget-object v11, v15, LX/0ZVJ;->A06:Ljava/lang/Integer;

    iget-object v10, v15, LX/0ZVJ;->A05:Ljava/lang/Float;

    iget-object v5, v15, LX/0ZVJ;->A04:LX/04rF;

    new-instance v15, LX/0ZVJ;

    move-object/from16 v29, v15

    move-object/from16 v30, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v35, v6

    move/from16 v36, v9

    invoke-direct/range {v29 .. v38}, LX/0ZVJ;-><init>(LX/1aCn;LX/0qPH;LX/04rF;Ljava/lang/Float;Ljava/lang/Integer;FFZZ)V

    :cond_7
    iget-boolean v5, v1, LX/071N;->A0G:Z

    move/from16 v64, v5

    iget-boolean v5, v1, LX/071N;->A0M:Z

    move/from16 v72, v5

    iget-boolean v5, v1, LX/071N;->A0N:Z

    move/from16 v73, v5

    iget-boolean v5, v1, LX/071N;->A0S:Z

    move/from16 v78, v5

    invoke-static {v14}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v79

    iget-object v5, v4, LX/0gBf;->A06:LX/0aua;

    if-eqz v5, :cond_8

    iget-boolean v6, v5, LX/0aua;->A07:Z

    const/16 v80, 0x1

    move/from16 v5, v20

    if-eq v6, v5, :cond_9

    :cond_8
    const/16 v80, 0x0

    :cond_9
    if-eqz v3, :cond_34

    const/16 v83, 0x1

    const v5, -0x6ba1bf74

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v11, v4, LX/0gBf;->A0L:LX/1aA8;

    iget-object v10, v4, LX/0gBf;->A00:Landroid/content/Context;

    iget-object v9, v4, LX/0gBf;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0gBf;->A05:LX/0sA7;

    iget-object v6, v4, LX/0gBf;->A0D:Ljava/lang/String;

    new-instance v5, LX/1Mhx;

    move-object/from16 v27, v5

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    move-object/from16 v31, v10

    move-object/from16 v32, v7

    move-object/from16 v33, v11

    move-object/from16 v34, v16

    move-object/from16 v35, v6

    move/from16 v36, v20

    invoke-direct/range {v27 .. v36}, LX/1Mhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x7062614f

    invoke-static {v0, v5, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v53

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    iget-boolean v3, v1, LX/071N;->A0F:Z

    if-eqz v3, :cond_a

    move-object/from16 v3, v41

    iget-object v3, v3, LX/061G;->A04:Ljava/lang/String;

    const/16 v65, 0x1

    if-nez v3, :cond_b

    :cond_a
    const/16 v65, 0x0

    :cond_b
    sget-object v5, LX/0P8Y;->A00:LX/0P8Y;

    iget-object v3, v4, LX/0gBf;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v3

    invoke-virtual {v5, v3}, LX/0P8Y;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, -0x6b693426

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v1, LX/071N;->A0K:Z

    if-eqz v3, :cond_2d

    const v3, -0x6b689337

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v7, v4, LX/0gBf;->A01:LX/1a01;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v4, LX/0gBf;->A03:LX/0gr1;

    invoke-static {v0, v5, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v3, v4, LX/0gBf;->A0D:Ljava/lang/String;

    invoke-static {v0, v3, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_c

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_d

    :cond_c
    const/16 v9, 0xb

    new-instance v6, LX/1Lls;

    invoke-direct {v6, v5, v7, v3, v9}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    iget-boolean v3, v1, LX/071N;->A0Q:Z

    if-eqz v3, :cond_e

    const/16 v74, 0x1

    if-eqz v77, :cond_f

    :cond_e
    const/16 v74, 0x0

    :cond_f
    iget-boolean v3, v1, LX/071N;->A0O:Z

    if-eqz v3, :cond_10

    const/16 v71, 0x1

    if-eqz v77, :cond_11

    :cond_10
    const/16 v71, 0x0

    :cond_11
    iget-boolean v3, v1, LX/071N;->A0R:Z

    if-nez v3, :cond_12

    const/16 v76, 0x0

    if-eqz v77, :cond_13

    :cond_12
    const/16 v76, 0x1

    :cond_13
    iget-object v1, v1, LX/071N;->A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v39, v1

    if-eqz v22, :cond_2c

    invoke-interface/range {v22 .. v22}, LX/0gm2;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    const v1, -0x6b297f00

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v10, v4, LX/0gBf;->A05:LX/0sA7;

    iget-object v9, v4, LX/0gBf;->A0G:Ljava/lang/String;

    iget-object v7, v4, LX/0gBf;->A0D:Ljava/lang/String;

    invoke-static {v0, v10, v3, v9, v7}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_14

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_15

    :cond_14
    const/16 v34, 0x14

    new-instance v1, LX/0U71;

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    invoke-direct/range {v29 .. v34}, LX/0U71;-><init>(LX/0sA7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v2, v1, v8}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v40

    :goto_7
    move-object/from16 v1, v41

    iget-object v1, v1, LX/061G;->A02:LX/0ZAD;

    instance-of v1, v1, LX/072e;

    if-nez v1, :cond_16

    iget-object v5, v4, LX/0gBf;->A03:LX/0gr1;

    invoke-static/range {v24 .. v24}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8117ab00007dddL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v19, LX/0ZF7;

    move-object/from16 v3, v24

    move-object/from16 v2, v19

    move-object/from16 v1, v16

    invoke-direct {v2, v5, v1, v3}, LX/0ZF7;-><init>(LX/0gr1;LX/1aOl;Lcom/instagram/common/session/UserSession;)V

    :cond_16
    iget-object v10, v4, LX/0gBf;->A0D:Ljava/lang/String;

    iget-object v1, v4, LX/0gBf;->A02:LX/060a;

    move-object/from16 v84, v1

    move-object/from16 v1, v41

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v4, LX/0gBf;->A03:LX/0gr1;

    invoke-static {v0, v5, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v12, v4, LX/0gBf;->A0E:Ljava/lang/String;

    move-object/from16 v1, v25

    invoke-static {v0, v12, v1, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v11, v4, LX/0gBf;->A0H:Ljava/lang/String;

    invoke-static {v0, v11, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v9, v4, LX/0gBf;->A0A:Ljava/lang/String;

    invoke-static {v0, v9, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v7, v4, LX/0gBf;->A0F:Ljava/lang/String;

    invoke-static {v0, v7, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v4, LX/0gBf;->A0C:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-static {v0, v3, v1, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v2, :cond_18

    :cond_17
    new-instance v18, LX/0fu0;

    move-object/from16 v29, v18

    move-object/from16 v30, v5

    move-object/from16 v31, v16

    move-object/from16 v32, v41

    move-object/from16 v33, v12

    move-object/from16 v34, v25

    move-object/from16 v35, v11

    move-object/from16 v36, v9

    move-object/from16 v37, v7

    move-object/from16 v38, v3

    invoke-direct/range {v29 .. v38}, LX/0fu0;-><init>(LX/0gr1;LX/1aOl;LX/061G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v18, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v5, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_1a

    :cond_19
    const/16 v1, 0xc

    new-instance v14, LX/0qsn;

    invoke-direct {v14, v10, v5, v1}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, LX/1aXn;

    invoke-static {v0, v5, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_1c

    :cond_1b
    const/16 v1, 0xd

    new-instance v13, LX/0SWX;

    invoke-direct {v13, v5, v1}, LX/0SWX;-><init>(LX/0gr1;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0gBf;->A05:LX/0sA7;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_1d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_1e

    :cond_1d
    const/16 v2, 0x12

    new-instance v12, LX/0qpr;

    invoke-direct {v12, v1, v2}, LX/0qpr;-><init>(LX/0sA7;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_1f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v2, :cond_20

    :cond_1f
    const/16 v1, 0xb

    invoke-static {v0, v5, v10, v1}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v17

    :cond_20
    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_22

    :cond_21
    const/16 v1, 0xe

    new-instance v11, LX/0SWX;

    invoke-direct {v11, v5, v1}, LX/0SWX;-><init>(LX/0gr1;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0gBf;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v1

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v24

    invoke-static {v0, v10, v1, v2}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v7, v4, LX/0gBf;->A08:LX/0Mar;

    invoke-static {v0, v7, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v4, LX/0gBf;->A0B:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v1, :cond_23

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v2, :cond_24

    :cond_23
    new-instance v16, LX/0qes;

    move-object/from16 v29, v16

    move-object/from16 v30, v5

    move-object/from16 v31, v24

    move-object/from16 v32, v7

    move-object/from16 v33, v3

    move-object/from16 v34, v10

    move/from16 v35, v20

    invoke-direct/range {v29 .. v35}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v16

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_26

    :cond_25
    const/16 v1, 0xf

    new-instance v9, LX/0SWX;

    invoke-direct {v9, v5, v1}, LX/0SWX;-><init>(LX/0gr1;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v4, LX/0gBf;->A0N:Z

    move/from16 v26, v1

    iget-boolean v1, v4, LX/0gBf;->A0M:Z

    move/from16 v25, v1

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_28

    :cond_27
    new-instance v7, LX/0SWX;

    move/from16 v1, v23

    invoke-direct {v7, v5, v1}, LX/0SWX;-><init>(LX/0gr1;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0gBf;->A09:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v4, LX/0gBf;->A0K:LX/01vk;

    move-object v2, v1

    const/16 v1, 0x13

    new-instance v3, LX/0D2Z;

    invoke-direct {v3, v2, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    invoke-static {v0, v5, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2a

    :cond_29
    const/16 v1, 0xb

    new-instance v2, LX/0cq0;

    invoke-direct {v2, v5, v1}, LX/0cq0;-><init>(LX/0gr1;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0gBf;->A0J:Lkotlin/jvm/functions/Function1;

    const v61, 0x208c2000

    const/high16 v62, 0xe0000

    const/16 v24, 0x0

    move-object/from16 v30, v39

    move-object/from16 v31, v41

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v10

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v16

    move-object/from16 v41, v2

    move-object/from16 v42, v6

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v17

    move-object/from16 v46, v11

    move-object/from16 v47, v27

    move-object/from16 v48, v9

    move-object/from16 v49, v7

    move-object/from16 v50, v3

    move-object/from16 v51, v1

    move-object/from16 v52, v14

    move-object/from16 v54, v18

    move/from16 v55, v8

    move/from16 v56, v8

    move/from16 v57, v8

    move/from16 v58, v8

    move/from16 v59, v8

    move/from16 v60, v8

    move/from16 v63, v21

    move/from16 v66, v20

    move/from16 v67, v8

    move/from16 v68, v26

    move/from16 v69, v8

    move/from16 v70, v25

    move/from16 v75, v8

    move-object/from16 v23, v0

    move-object/from16 v25, v84

    move-object/from16 v26, v19

    move-object/from16 v27, v15

    move-object/from16 v29, v22

    invoke-static/range {v23 .. v83}, LX/0bMX;->A03(LX/1aPl;LX/067b;LX/060a;LX/0ZF7;LX/0ZVJ;LX/0kzU;LX/0gm2;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/061G;LX/0gnv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x6b4b4dbf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    const v1, -0x6b297f01

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v40, v19

    goto/16 :goto_7

    :cond_2d
    const v3, -0x6b609b07

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v5, v4, LX/0gBf;->A03:LX/0gr1;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_2f

    :cond_2e
    const/16 v3, 0x11

    new-instance v6, LX/0SWX;

    invoke-direct {v6, v5, v3}, LX/0SWX;-><init>(LX/0gr1;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_30
    iget-boolean v3, v1, LX/071N;->A0L:Z

    if-eqz v3, :cond_33

    const v3, -0x6b5b4992

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v10, v4, LX/0gBf;->A05:LX/0sA7;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, v4, LX/0gBf;->A0D:Ljava/lang/String;

    move-object/from16 v3, v25

    invoke-static {v0, v9, v3, v5}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v6, v4, LX/0gBf;->A0H:Ljava/lang/String;

    move-object/from16 v5, v16

    move-object/from16 v3, v41

    invoke-static {v0, v6, v5, v3, v7}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v5, v4, LX/0gBf;->A03:LX/0gr1;

    invoke-static {v0, v5, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_31

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_32

    :cond_31
    new-instance v6, LX/0qqa;

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v16

    move-object/from16 v32, v10

    move-object/from16 v33, v41

    move-object/from16 v34, v9

    invoke-direct/range {v29 .. v34}, LX/0qqa;-><init>(LX/0gr1;LX/1aOl;LX/0sA7;LX/061G;Ljava/lang/String;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_33
    const v3, -0x6b4f7c0b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v19

    goto/16 :goto_6

    :cond_34
    const/16 v83, 0x0

    const v3, -0x6ba1bf75

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v53, v19

    goto/16 :goto_4

    :cond_35
    const/4 v9, 0x0

    cmpg-float v7, v6, v9

    if-lez v7, :cond_36

    cmpg-float v7, v10, v9

    if-lez v7, :cond_36

    div-float/2addr v6, v10

    :goto_9
    sget-object v31, LX/04tJ;->A04:LX/0qPH;

    iget-object v7, v15, LX/0ZVJ;->A02:LX/1aCn;

    iget-boolean v9, v15, LX/0ZVJ;->A07:Z

    const/16 v37, 0x0

    if-eqz v9, :cond_37

    goto/16 :goto_2

    :cond_36
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_37
    iget v9, v15, LX/0ZVJ;->A01:F

    iget-boolean v5, v15, LX/0ZVJ;->A08:Z

    const/16 v38, 0x0

    if-eqz v5, :cond_6

    goto/16 :goto_3

    :cond_38
    iget-object v6, v1, LX/071N;->A02:LX/070j;

    iget-boolean v11, v6, LX/070j;->A00:Z

    if-eqz v14, :cond_3b

    iget-object v10, v1, LX/071N;->A0C:Ljava/lang/Integer;

    if-eqz v10, :cond_39

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gtz v6, :cond_3a

    :cond_39
    move-object/from16 v10, v19

    :cond_3a
    iget-object v9, v1, LX/071N;->A09:Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-boolean v7, v1, LX/071N;->A0J:Z

    iget-boolean v6, v4, LX/0gBf;->A0O:Z

    move/from16 v21, v6

    move-object/from16 v6, v41

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move/from16 v32, v21

    move/from16 v33, v11

    move/from16 v34, v8

    move/from16 v35, v7

    invoke-static/range {v29 .. v35}, LX/0wdm;->A01(LX/061G;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0ZVJ;

    move-result-object v6

    invoke-static {v12}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v32

    iget v7, v6, LX/0ZVJ;->A00:F

    move/from16 v17, v7

    iget-object v13, v6, LX/0ZVJ;->A02:LX/1aCn;

    iget-object v12, v6, LX/0ZVJ;->A06:Ljava/lang/Integer;

    iget-object v11, v6, LX/0ZVJ;->A05:Ljava/lang/Float;

    iget-boolean v10, v6, LX/0ZVJ;->A07:Z

    iget v9, v6, LX/0ZVJ;->A01:F

    iget-boolean v7, v6, LX/0ZVJ;->A08:Z

    iget-object v6, v6, LX/0ZVJ;->A03:LX/0qPH;

    new-instance v15, LX/0ZVJ;

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v6

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move/from16 v35, v17

    move/from16 v36, v9

    move/from16 v37, v10

    move/from16 v38, v7

    invoke-direct/range {v29 .. v38}, LX/0ZVJ;-><init>(LX/1aCn;LX/0qPH;LX/04rF;Ljava/lang/Float;Ljava/lang/Integer;FFZZ)V

    goto/16 :goto_1

    :cond_3b
    iget-boolean v10, v6, LX/070j;->A01:Z

    iget-object v7, v1, LX/071N;->A0C:Ljava/lang/Integer;

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_3c

    :goto_a
    iget-object v6, v1, LX/071N;->A0B:Ljava/lang/Integer;

    invoke-virtual {v9, v7, v6}, LX/0oYS;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v31

    iget-object v9, v1, LX/071N;->A09:Ljava/lang/Float;

    iget-boolean v7, v1, LX/071N;->A0J:Z

    iget-boolean v6, v4, LX/0gBf;->A0O:Z

    move/from16 v21, v6

    move-object/from16 v29, v41

    move-object/from16 v30, v9

    move/from16 v32, v6

    move/from16 v33, v11

    move/from16 v34, v10

    move/from16 v35, v7

    invoke-static/range {v29 .. v35}, LX/0wdm;->A01(LX/061G;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0ZVJ;

    move-result-object v15

    goto/16 :goto_1

    :cond_3c
    move-object/from16 v7, v19

    goto :goto_a

    :cond_3d
    const/16 v81, 0x0

    const v2, -0x6bd877b8

    invoke-static {v0, v2, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    const/16 v82, 0x0

    goto/16 :goto_0

    :cond_3e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8
.end method
