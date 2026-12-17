.class public final LX/0baA;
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


# direct methods
.method public constructor <init>(LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/03IX;LX/0JZp;LX/0CTD;LX/0VeJ;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0baA;->A0J:Z

    iput-object p2, p0, LX/0baA;->A09:LX/01Gj;

    iput-object p13, p0, LX/0baA;->A0C:LX/03IX;

    iput-object p3, p0, LX/0baA;->A08:LX/01Gj;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0baA;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0baA;->A04:LX/01Gj;

    iput-object p5, p0, LX/0baA;->A02:LX/01Gj;

    iput-object p6, p0, LX/0baA;->A0A:LX/01Gj;

    iput-object p7, p0, LX/0baA;->A01:LX/01Gj;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0baA;->A0E:LX/0CTD;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0baA;->A0K:Z

    iput-object p1, p0, LX/0baA;->A00:LX/00r0;

    iput-object p8, p0, LX/0baA;->A03:LX/01Gj;

    iput-object p9, p0, LX/0baA;->A07:LX/01Gj;

    iput-object p12, p0, LX/0baA;->A0B:LX/00iI;

    iput-object p10, p0, LX/0baA;->A06:LX/01Gj;

    iput-object p11, p0, LX/0baA;->A05:LX/01Gj;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0baA;->A0I:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0baA;->A0H:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0baA;->A0L:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0baA;->A0F:LX/0VeJ;

    iput-object p14, p0, LX/0baA;->A0D:LX/0JZp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0JZp;LX/0CTD;LX/0VeJ;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p14

    move-object/from16 v15, p16

    move/from16 v16, p20

    if-eqz p16, :cond_0

    invoke-static {v6}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    const/16 p0, 0x1

    invoke-static/range {v6 .. v17}, LX/0baA;->A01(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0CTD;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_0
    invoke-virtual {v6, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnH;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0XnH;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    invoke-static/range {p4 .. p4}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual/range {p4 .. p4}, LX/01Gj;->A02()V

    invoke-static/range {p5 .. p5}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0XnH;->A05()V

    :cond_2
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Pa;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    invoke-static {v9}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v4, v14, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81044b003211ddL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p17, :cond_4

    invoke-static {v4}, LX/0Ayy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    :cond_4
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

    invoke-virtual {v9, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_5
    iget-object v2, v14, LX/0CTD;->A06:LX/00I0;

    iget-object v4, v14, LX/0CTD;->A07:LX/0C9e;

    invoke-static {v13}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object p9

    check-cast p9, LX/0Fz6;

    const/16 v1, 0x3e

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v7, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p4, p1

    move-object/from16 p5, p12

    move/from16 p11, p18

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p6, v2

    move-object/from16 p7, v4

    move-object/from16 p8, v14

    move-object/from16 p10, v0

    invoke-static/range {p0 .. p11}, LX/0CTD;->A02(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0E9r;LX/00iI;LX/00I0;LX/0C9e;LX/0CTD;LX/0Fz6;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v6, p19

    if-nez p19, :cond_6

    if-nez p20, :cond_6

    if-eqz p16, :cond_7

    :cond_6
    move-object/from16 v0, p15

    iget-object v2, v0, LX/0VeJ;->A00:LX/0UCh;

    const/16 v1, 0x1d

    new-instance v0, LX/0SXv;

    move-object/from16 v5, p13

    invoke-direct {v0, v5, v14, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v3

    move-object v3, v4

    move-object v4, v15

    move-object v5, v0

    move/from16 v7, v16

    invoke-static/range {v1 .. v7}, LX/0XJN;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0UCh;LX/0C9e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0CTD;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 10

    invoke-static {p0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    invoke-static {p1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XnH;->A04()V

    :cond_0
    move-object/from16 v1, p8

    if-eqz p9, :cond_5

    iget-object v0, v1, LX/0CTD;->A07:LX/0C9e;

    invoke-virtual {v0}, LX/0C9e;->A1G()V

    :goto_0
    iget-object v5, v1, LX/0CTD;->A07:LX/0C9e;

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v4, LX/0UCh;->A02:LX/0UCh;

    move-object v7, v6

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0XJN;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0UCh;LX/0C9e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_1
    invoke-static {p2}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Pa;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    invoke-static {p3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFl;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_3
    invoke-virtual {p3, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fz6;

    const-string v0, "ClipsGridComponent"

    invoke-static {p0, p4, p5, v0}, LX/0G8o;->A02(LX/01Gj;LX/01Gj;LX/01Gj;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-static {p0, v0, v1}, LX/0G9N;->A01(LX/01Gj;LX/01Gj;LX/0Fz6;)V

    if-eqz p11, :cond_4

    invoke-virtual {p0, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    if-eqz p10, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0baA;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0baA;->A09:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    const/16 v0, 0x52

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v14

    :goto_0
    invoke-static {v14}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v8, v9, LX/0baA;->A0C:LX/03IX;

    iget-object v0, v9, LX/0baA;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v0

    iget-object v0, v9, LX/0baA;->A08:LX/01Gj;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0baA;->A04:LX/01Gj;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0baA;->A09:LX/01Gj;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0baA;->A02:LX/01Gj;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0baA;->A0A:LX/01Gj;

    move-object/from16 v21, v0

    iget-object v13, v9, LX/0baA;->A01:LX/01Gj;

    iget-object v12, v9, LX/0baA;->A0E:LX/0CTD;

    iget-boolean v14, v9, LX/0baA;->A0K:Z

    iget-object v11, v9, LX/0baA;->A00:LX/00r0;

    iget-object v10, v9, LX/0baA;->A03:LX/01Gj;

    iget-object v7, v9, LX/0baA;->A07:LX/01Gj;

    iget-object v6, v9, LX/0baA;->A0B:LX/00iI;

    iget-object v5, v9, LX/0baA;->A06:LX/01Gj;

    iget-object v4, v9, LX/0baA;->A05:LX/01Gj;

    iget-boolean v3, v9, LX/0baA;->A0I:Z

    iget-boolean v2, v9, LX/0baA;->A0H:Z

    iget-boolean v1, v9, LX/0baA;->A0L:Z

    iget-object v0, v9, LX/0baA;->A0F:LX/0VeJ;

    iget-object v9, v9, LX/0baA;->A0D:LX/0JZp;

    new-instance v15, LX/0CT9;

    move-object/from16 v30, v0

    move/from16 v32, v14

    move/from16 v33, v3

    move/from16 v34, v2

    move/from16 v35, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v12

    move-object/from16 v22, v13

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v35}, LX/0CT9;-><init>(LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0JZp;LX/0CTD;LX/0VeJ;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v8, v15}, LX/03IX;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v17 .. v17}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_1

    invoke-static/range {v15 .. v35}, LX/0baA;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0JZp;LX/0CTD;LX/0VeJ;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_1
    new-instance v14, LX/0bAQ;

    move-object/from16 v15, v20

    move-object/from16 v16, v19

    move-object/from16 v19, v21

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v31

    move/from16 v27, v1

    invoke-direct/range {v14 .. v27}, LX/0bAQ;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0CTD;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0
.end method
