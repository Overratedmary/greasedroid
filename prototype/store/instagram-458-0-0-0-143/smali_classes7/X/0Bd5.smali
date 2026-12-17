.class public final LX/0Bd5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/027g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Bd5;->A00:LX/027g;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0m26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p4, v0, LX/0m26;->A00:I

    new-instance v1, LX/027c;

    invoke-direct {v1, v2, p2, v0}, LX/027c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0SAA;)V

    invoke-virtual {v1, p1}, LX/027c;->A01(Landroid/view/View;)V

    iput-boolean v3, v1, LX/027c;->A0H:Z

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v0

    iput-object v0, p0, LX/0Bd5;->A00:LX/027g;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

.method public final A01(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Bd5;->A00:LX/027g;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0m26;

    invoke-direct {v0, p4}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/027c;

    invoke-direct {v1, v2, p2, v0}, LX/027c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0SAA;)V

    invoke-virtual {v1, p1}, LX/027c;->A01(Landroid/view/View;)V

    iput-boolean v3, v1, LX/027c;->A0H:Z

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v0

    iput-object v0, p0, LX/0Bd5;->A00:LX/027g;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method
