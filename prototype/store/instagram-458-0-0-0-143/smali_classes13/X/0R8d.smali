.class public final LX/0R8d;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0aKN;

.field public A04:LX/0aHe;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aKN;LX/0aHe;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R8d;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0R8d;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0R8d;->A01:LX/0C6e;

    iput-object p4, p0, LX/0R8d;->A03:LX/0aKN;

    iput-object p5, p0, LX/0R8d;->A04:LX/0aHe;

    iput-boolean p8, p0, LX/0R8d;->A0C:Z

    iput-boolean v0, p0, LX/0R8d;->A0A:Z

    iput-boolean p9, p0, LX/0R8d;->A0D:Z

    iput-boolean p10, p0, LX/0R8d;->A0E:Z

    iput-boolean v0, p0, LX/0R8d;->A0B:Z

    iput-boolean v0, p0, LX/0R8d;->A08:Z

    iput-boolean v0, p0, LX/0R8d;->A09:Z

    iput-object p7, p0, LX/0R8d;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0R8d;->A05:Ljava/lang/Integer;

    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0R8d;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    const v0, 0x5a383697

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    const/16 v0, 0x54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0EQS;

    sget-object v7, LX/0F05;->A00:LX/0EYR;

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0R8d;->A00:Landroid/content/Context;

    iget-object v12, v6, LX/0R8d;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0R8d;->A01:LX/0C6e;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.UserSearchEntry"

    invoke-static {v15, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0BSh;

    iget-object v4, v6, LX/0R8d;->A03:LX/0aKN;

    iget-object v2, v6, LX/0R8d;->A04:LX/0aHe;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.UserRowViewBinder.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0EYS;

    new-instance v5, LX/0EZ5;

    invoke-direct {v5}, LX/0EZ5;-><init>()V

    iget-boolean v0, v6, LX/0R8d;->A0C:Z

    iput-boolean v0, v5, LX/0EZ5;->A0E:Z

    iget-boolean v0, v6, LX/0R8d;->A0D:Z

    iput-boolean v0, v5, LX/0EZ5;->A0F:Z

    iget-boolean v0, v6, LX/0R8d;->A0E:Z

    iput-boolean v0, v5, LX/0EZ5;->A0G:Z

    iget-boolean v0, v14, LX/0EQS;->A0P:Z

    iput-boolean v0, v5, LX/0EZ5;->A0D:Z

    iget-boolean v0, v6, LX/0R8d;->A09:Z

    iput-boolean v0, v5, LX/0EZ5;->A0B:Z

    iget-object v0, v6, LX/0R8d;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/0EZ5;->A02:Ljava/lang/String;

    const/16 v0, 0x10f

    invoke-static {v6, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    iput-object v0, v5, LX/0EZ5;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0R8d;->A05:Ljava/lang/Integer;

    iput-object v0, v5, LX/0EZ5;->A01:Ljava/lang/Integer;

    invoke-static {v12}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iput-object v0, v5, LX/0EZ5;->A00:LX/02gl;

    iget-boolean v0, v6, LX/0R8d;->A0B:Z

    iput-boolean v0, v5, LX/0EZ5;->A08:Z

    iget-boolean v0, v6, LX/0R8d;->A08:Z

    iput-boolean v0, v5, LX/0EZ5;->A0A:Z

    iget-boolean v0, v6, LX/0R8d;->A0A:Z

    iput-boolean v0, v5, LX/0EZ5;->A0C:Z

    invoke-virtual {v5}, LX/0EZ5;->A00()LX/0EZ8;

    move-result-object v19

    const/4 v8, 0x0

    const/16 v22, 0x0

    move-object v10, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    invoke-virtual/range {v7 .. v22}, LX/0EYR;->A0C(Landroid/app/Activity;Landroid/content/Context;LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0EQS;LX/0BSh;LX/0EYD;LX/0aKN;LX/0EYS;LX/0EZ8;LX/0E6v;LX/0aHe;Z)V

    const v0, -0x5012e649

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x13b118bc    # -1.00052336E27f

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0R8d;->A00:Landroid/content/Context;

    iget-boolean v0, p0, LX/0R8d;->A07:Z

    invoke-static {v1, p2, v0}, LX/0EYR;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/ViewGroup;

    move-result-object v1

    if-nez p1, :cond_0

    const v0, 0x29900b32

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1

    :cond_0
    const-string v0, "Invalid viewType = "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x625af0c3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
