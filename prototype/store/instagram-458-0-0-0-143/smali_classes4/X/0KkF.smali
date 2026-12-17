.class public final LX/0KkF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final synthetic A00:LX/01En;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/01En;ZZ)V
    .locals 0

    iput-boolean p2, p0, LX/0KkF;->A02:Z

    iput-boolean p3, p0, LX/0KkF;->A01:Z

    iput-object p1, p0, LX/0KkF;->A00:LX/01En;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 4

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0KkF;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v0

    iget v3, v0, LX/00Pf;->A03:I

    :goto_0
    iget-boolean v0, p0, LX/0KkF;->A01:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v2, v0, LX/00Pf;->A00:I

    sget-boolean v0, LX/01qN;->A00:Z

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v0, p0, LX/0KkF;->A00:LX/01En;

    invoke-static {v0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01qN;->A06(Lcom/instagram/common/session/UserSession;II)I

    move-result v0

    sub-int/2addr v2, v0

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    goto :goto_0
.end method
