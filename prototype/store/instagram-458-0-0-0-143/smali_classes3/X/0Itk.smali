.class public final LX/0Itk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/view/ViewGroup;

.field public final A03:LX/0Lsp;

.field public final A04:LX/05Zg;

.field public final A05:LX/05Aw;

.field public final A06:Z

.field public final synthetic A07:LX/03Re;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0Lsp;LX/03Re;LX/05Zg;LX/05Aw;IIZ)V
    .locals 0

    iput-object p3, p0, LX/0Itk;->A07:LX/03Re;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Itk;->A02:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0Itk;->A05:LX/05Aw;

    iput-object p2, p0, LX/0Itk;->A03:LX/0Lsp;

    iput p6, p0, LX/0Itk;->A00:I

    iput p7, p0, LX/0Itk;->A01:I

    iput-object p4, p0, LX/0Itk;->A04:LX/05Zg;

    iput-boolean p8, p0, LX/0Itk;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget v4, p0, LX/0Itk;->A01:I

    iget-object v3, p0, LX/0Itk;->A04:LX/05Zg;

    iget-object v2, p0, LX/0Itk;->A05:LX/05Aw;

    iget-object v5, p0, LX/0Itk;->A07:LX/03Re;

    iget-object v0, v5, LX/03Re;->A0B:LX/05Aw;

    new-instance v1, LX/0FeN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0FeN;->A00:I

    iput-object v3, v1, LX/0FeN;->A01:LX/05Zg;

    iput-object v2, v1, LX/0FeN;->A02:LX/05Aw;

    iput-object v0, v1, LX/0FeN;->A03:LX/05Aw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0Itk;->A03:LX/0Lsp;

    invoke-interface {v4, v1}, LX/0Lsp;->G0T(LX/0FeN;)LX/05Aw;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v2

    :cond_0
    iget-object v3, p0, LX/0Itk;->A02:Landroid/view/ViewGroup;

    iget v7, p0, LX/0Itk;->A00:I

    iget-boolean v8, p0, LX/0Itk;->A06:Z

    new-instance v2, LX/0Lae;

    invoke-direct/range {v2 .. v8}, LX/0Lae;-><init>(Landroid/view/ViewGroup;LX/0Lsp;LX/03Re;LX/05Aw;IZ)V

    sget-object v0, LX/03Re;->A1K:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A01(LX/05Aw;)V
    .locals 8

    move-object v5, p1

    iget v3, p0, LX/0Itk;->A01:I

    iget-object v2, p0, LX/0Itk;->A04:LX/05Zg;

    iget-object v0, p0, LX/0Itk;->A05:LX/05Aw;

    new-instance v1, LX/0FeN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0FeN;->A00:I

    iput-object v2, v1, LX/0FeN;->A01:LX/05Zg;

    iput-object v0, v1, LX/0FeN;->A02:LX/05Aw;

    iput-object p1, v1, LX/0FeN;->A03:LX/05Aw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0Itk;->A03:LX/0Lsp;

    invoke-interface {v3, v1}, LX/0Lsp;->G0T(LX/0FeN;)LX/05Aw;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v4, p0, LX/0Itk;->A07:LX/03Re;

    iget-object v2, p0, LX/0Itk;->A02:Landroid/view/ViewGroup;

    iget v6, p0, LX/0Itk;->A00:I

    iget-boolean v7, p0, LX/0Itk;->A06:Z

    new-instance v1, LX/0Lae;

    invoke-direct/range {v1 .. v7}, LX/0Lae;-><init>(Landroid/view/ViewGroup;LX/0Lsp;LX/03Re;LX/05Aw;IZ)V

    sget-object v0, LX/03Re;->A1K:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
