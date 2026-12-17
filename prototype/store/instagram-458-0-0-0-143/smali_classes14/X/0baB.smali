.class public final LX/0baB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/01Gj;

.field public final synthetic A08:LX/01Gj;

.field public final synthetic A09:LX/01Gj;

.field public final synthetic A0A:LX/01Gj;

.field public final synthetic A0B:LX/00iI;

.field public final synthetic A0C:LX/03IX;

.field public final synthetic A0D:LX/0JZp;

.field public final synthetic A0E:LX/0CTD;

.field public final synthetic A0F:LX/0VeJ;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/03IX;LX/0JZp;LX/0CTD;LX/0VeJ;Lkotlin/jvm/functions/Function0;ZZZZZZ)V
    .locals 1

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0baB;->A0J:Z

    iput-object p13, p0, LX/0baB;->A0C:LX/03IX;

    iput-object p2, p0, LX/0baB;->A07:LX/01Gj;

    iput-object p3, p0, LX/0baB;->A08:LX/01Gj;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0baB;->A0K:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0baB;->A0E:LX/0CTD;

    iput-object p4, p0, LX/0baB;->A0A:LX/01Gj;

    iput-object p5, p0, LX/0baB;->A09:LX/01Gj;

    iput-object p6, p0, LX/0baB;->A01:LX/01Gj;

    iput-object p7, p0, LX/0baB;->A03:LX/01Gj;

    iput-object p8, p0, LX/0baB;->A06:LX/01Gj;

    iput-object p9, p0, LX/0baB;->A05:LX/01Gj;

    iput-object p10, p0, LX/0baB;->A04:LX/01Gj;

    iput-object p11, p0, LX/0baB;->A02:LX/01Gj;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0baB;->A0L:Z

    iput-object p1, p0, LX/0baB;->A00:LX/00r0;

    iput-object p12, p0, LX/0baB;->A0B:LX/00iI;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0baB;->A0I:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0baB;->A0H:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0baB;->A0F:LX/0VeJ;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0baB;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0baB;->A0M:Z

    iput-object p14, p0, LX/0baB;->A0D:LX/0JZp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0JZp;LX/0CTD;LX/0VeJ;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 17

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p14

    if-eq v0, v3, :cond_0

    const/16 p0, 0x1

    move/from16 v16, p21

    invoke-static/range {v6 .. v17}, LX/0baB;->A01(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0CTD;ZZ)V

    invoke-virtual {v6, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xor;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_attach"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Xor;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v3, :cond_1

    invoke-static {v2}, LX/0Xor;->A01(LX/0Xor;)V

    iput-object v3, v2, LX/0Xor;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v1, v2, LX/0Xor;->A0K:Z

    iput-boolean v1, v2, LX/0Xor;->A0H:Z

    iput-boolean v1, v2, LX/0Xor;->A0I:Z

    :cond_1
    invoke-static/range {p4 .. p4}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Xor;->A08()V

    :cond_2
    iget-object v2, v15, LX/0CTD;->A07:LX/0C9e;

    invoke-static {v7}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xor;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/0Xor;->A0L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, LX/0C9e;->A1E()V

    :cond_3
    :goto_0
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Pa;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    invoke-static {v9}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/16 v1, 0x3f

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v7, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0H2T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H2T;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_5
    invoke-static {v10}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v4, v15, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81044b003211ddL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p17, :cond_6

    invoke-static {v4}, LX/0Ayy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    :cond_6
    int-to-float v1, v5

    invoke-static {v3}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, LX/0YFl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0YFl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_7
    iget-object v1, v15, LX/0CTD;->A06:LX/00I0;

    iget-object v4, v15, LX/0CTD;->A07:LX/0C9e;

    invoke-static {v14}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, LX/0Fz6;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object p9

    move-object/from16 p3, p1

    move-object/from16 p4, p12

    move/from16 p10, p18

    move-object/from16 v16, v6

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p5, v1

    move-object/from16 p6, v4

    move-object/from16 p7, v15

    invoke-static/range {v16 .. v27}, LX/0CTD;->A02(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0E9r;LX/00iI;LX/00I0;LX/0C9e;LX/0CTD;LX/0Fz6;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, p15

    iget-object v2, v0, LX/0VeJ;->A00:LX/0UCh;

    const/16 v1, 0x1e

    new-instance v0, LX/0SXv;

    move-object/from16 v5, p13

    invoke-direct {v0, v5, v15, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v8, p16

    move/from16 v10, p19

    move/from16 v11, p20

    move-object v5, v3

    move-object v6, v2

    move-object v7, v4

    move-object v9, v0

    invoke-static/range {v5 .. v11}, LX/0XJN;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0UCh;LX/0C9e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_8
    invoke-static {v2}, LX/0C9e;->A0D(LX/0C9e;)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0CTD;ZZ)V
    .locals 9

    invoke-static {p0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6

    invoke-static {p1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xor;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_onGridInvisible"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Xor;->A0K:Z

    invoke-static {v1}, LX/0Xor;->A01(LX/0Xor;)V

    :cond_0
    invoke-static {p1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xor;->A07()V

    :cond_1
    move-object/from16 v1, p9

    if-eqz p10, :cond_2

    iget-object v0, v1, LX/0CTD;->A07:LX/0C9e;

    invoke-virtual {v0}, LX/0C9e;->A1G()V

    :cond_2
    iget-object v4, v1, LX/0CTD;->A07:LX/0C9e;

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v3, LX/0UCh;->A02:LX/0UCh;

    move-object v6, v5

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/0XJN;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0UCh;LX/0C9e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {p2}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Pa;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    invoke-static {p3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sa4;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_4
    invoke-virtual {p3, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFl;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_5
    invoke-virtual {p4, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fz6;

    const-string v0, "ClipsGridComponent"

    invoke-static {p0, p5, p6, v0}, LX/0G8o;->A02(LX/01Gj;LX/01Gj;LX/01Gj;Ljava/lang/String;)V

    move-object/from16 v0, p7

    invoke-static {p0, v0, v1}, LX/0G9N;->A01(LX/01Gj;LX/01Gj;LX/0Fz6;)V

    if-eqz p11, :cond_6

    invoke-virtual {p0, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0baB;->A0J:Z

    if-nez v0, :cond_0

    const/16 v0, 0x54

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v13

    :goto_0
    invoke-static {v13}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v7, v8, LX/0baB;->A0C:LX/03IX;

    iget-object v0, v8, LX/0baB;->A07:LX/01Gj;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/0baB;->A08:LX/01Gj;

    move-object/from16 v41, v0

    iget-boolean v0, v8, LX/0baB;->A0K:Z

    move/from16 v40, v0

    iget-object v0, v8, LX/0baB;->A0E:LX/0CTD;

    move-object/from16 v29, v0

    iget-object v0, v8, LX/0baB;->A0A:LX/01Gj;

    move-object/from16 v39, v0

    iget-object v0, v8, LX/0baB;->A09:LX/01Gj;

    move-object/from16 v38, v0

    iget-object v0, v8, LX/0baB;->A01:LX/01Gj;

    move-object/from16 v37, v0

    iget-object v12, v8, LX/0baB;->A03:LX/01Gj;

    iget-object v11, v8, LX/0baB;->A06:LX/01Gj;

    iget-object v10, v8, LX/0baB;->A05:LX/01Gj;

    iget-object v9, v8, LX/0baB;->A04:LX/01Gj;

    iget-object v14, v8, LX/0baB;->A02:LX/01Gj;

    iget-boolean v13, v8, LX/0baB;->A0L:Z

    iget-object v6, v8, LX/0baB;->A00:LX/00r0;

    iget-object v5, v8, LX/0baB;->A0B:LX/00iI;

    iget-boolean v4, v8, LX/0baB;->A0I:Z

    iget-boolean v3, v8, LX/0baB;->A0H:Z

    iget-object v2, v8, LX/0baB;->A0F:LX/0VeJ;

    iget-object v1, v8, LX/0baB;->A0G:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v8, LX/0baB;->A0M:Z

    iget-object v8, v8, LX/0baB;->A0D:LX/0JZp;

    new-instance v15, LX/0bkm;

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move/from16 v32, v40

    move/from16 v33, v13

    move/from16 v34, v4

    move/from16 v35, v3

    move/from16 v36, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v16, v6

    move-object/from16 v18, v41

    move-object/from16 v19, v39

    move-object/from16 v20, v38

    move-object/from16 v21, v37

    invoke-direct/range {v15 .. v36}, LX/0bkm;-><init>(LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0JZp;LX/0CTD;LX/0VeJ;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-virtual {v7, v15}, LX/03IX;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v17 .. v17}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_1

    move-object/from16 v19, v14

    move-object/from16 v20, v39

    move-object/from16 v21, v38

    move-object/from16 v22, v37

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move/from16 v32, v13

    move/from16 v33, v4

    move/from16 v34, v3

    move/from16 v35, v0

    move/from16 v36, v40

    invoke-static/range {v15 .. v36}, LX/0baB;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0JZp;LX/0CTD;LX/0VeJ;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    :cond_1
    const/16 v24, 0x0

    new-instance v13, LX/0bAO;

    move-object/from16 v14, v37

    move-object v15, v10

    move-object/from16 v16, v17

    move-object/from16 v17, v12

    move-object/from16 v18, v38

    move-object/from16 v19, v9

    move-object/from16 v20, v39

    move-object/from16 v21, v41

    move-object/from16 v22, v29

    move-object/from16 v23, v11

    move/from16 v25, v40

    invoke-direct/range {v13 .. v25}, LX/0bAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_0
.end method
