.class public final LX/0ifm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0D1G;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0D1G;)V
    .locals 0

    iput-object p1, p0, LX/0ifm;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0ifm;->A01:LX/0D1G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0ifm;->A00:Landroid/view/View;

    const v0, 0x7f0b1d4a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/litho/LithoView;

    iget-object v5, p0, LX/0ifm;->A01:LX/0D1G;

    const/4 v4, 0x0

    new-instance v3, LX/0bAs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0bAs;->A02:LX/0D1G;

    iput-object v6, v3, LX/0bAs;->A03:Lcom/facebook/litho/LithoView;

    iput-object v1, v3, LX/0bAs;->A01:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v3, LX/0bAs;->A00:I

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02or;

    invoke-direct {v0, v2, v1, v1}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    new-instance v2, LX/00k0;

    invoke-direct {v2, v0}, LX/00k0;-><init>(LX/02or;)V

    invoke-static {v6}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/00Z5;

    invoke-direct {v0, v1, v4}, LX/00Z5;-><init>(LX/000X;Z)V

    iput-object v0, v2, LX/00k0;->A07:LX/0Sa7;

    :cond_0
    invoke-virtual {v2}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_1
    iget-object v2, v3, LX/0bAs;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0E88;

    invoke-direct {v0, v2, v3, v1}, LX/0E88;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00Vn;->A01(Landroid/view/View;LX/00Vf;)V

    :cond_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0D1G;->A08:LX/0bAs;

    return-void
.end method
