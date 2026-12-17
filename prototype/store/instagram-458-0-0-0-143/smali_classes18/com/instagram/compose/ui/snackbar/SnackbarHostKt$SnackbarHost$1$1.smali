.class public final Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.compose.ui.snackbar.SnackbarHostKt$SnackbarHost$1$1"
    f = "SnackbarHost.kt"
    l = {
        0x83,
        0x88,
        0x8b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public final synthetic A04:LX/0glZ;

.field public final synthetic A05:LX/0X2Z;

.field public final synthetic A06:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0glZ;LX/0X2Z;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0NAF;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A05:LX/0X2Z;

    iput-object p1, p0, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A04:LX/0glZ;

    iput-boolean p5, p0, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A07:Z

    iput-object p3, p0, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A06:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A05:LX/0X2Z;

    iget-object v1, p0, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A04:LX/0glZ;

    iget-boolean v5, p0, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A07:Z

    iget-object v3, p0, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A06:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    new-instance v0, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;-><init>(LX/0glZ;LX/0X2Z;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    sget-object v8, LX/02cp;->A02:LX/02cp;

    move-object/from16 v9, p0

    iget v1, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A01:I

    const/4 v2, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_9

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A05:LX/0X2Z;

    invoke-virtual {v0}, LX/0X2Z;->A00()V

    :cond_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A05:LX/0X2Z;

    if-eqz v14, :cond_1

    iget-object v0, v14, LX/0X2Z;->A00:LX/0mGS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide v15, 0x7fffffffffffffffL

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v10, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const-wide/16 v4, 0xdac

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x7d0

    :goto_0
    move-wide v6, v4

    iget-object v0, v14, LX/0X2Z;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A04:LX/0glZ;

    if-eqz v13, :cond_7

    iget-object v1, v14, LX/0X2Z;->A01:LX/0W2o;

    sget-object v0, LX/0W2o;->A03:LX/0W2o;

    if-eq v1, v0, :cond_5

    iget-object v1, v14, LX/0X2Z;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-interface {v13, v4, v5, v0, v12}, LX/0glZ;->AP4(JZZ)J

    move-result-wide v4

    :cond_7
    if-eqz v12, :cond_b

    iget-boolean v0, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A07:Z

    if-eqz v0, :cond_b

    const-wide/16 v0, 0x2710

    cmp-long v2, v4, v15

    if-eqz v2, :cond_8

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_8
    iput-wide v6, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A02:J

    iput v12, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A00:I

    iput-wide v4, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A03:J

    iput v3, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A01:I

    invoke-static {v9, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :cond_9
    iget-wide v4, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A03:J

    iget v11, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A00:I

    iget-wide v6, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A02:J

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A05:LX/0X2Z;

    iget-boolean v0, v0, LX/0X2Z;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A06:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const/16 v1, 0xc5

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v3}, LX/0256;-><init>(ILX/0NAF;)V

    iput-wide v6, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A02:J

    iput v11, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A00:I

    iput-wide v4, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A03:J

    iput v10, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A01:I

    invoke-static {v9, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_b
    iput-wide v6, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A02:J

    iput v12, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A00:I

    iput-wide v4, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A03:J

    iput v2, v9, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;->A01:I

    invoke-static {v9, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v8, :cond_0

    return-object v8
.end method
