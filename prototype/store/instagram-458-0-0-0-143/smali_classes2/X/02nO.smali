.class public final LX/02nO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08wn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    new-instance v0, LX/08wn;

    invoke-direct {v0, v1}, LX/08wn;-><init>(LX/07Bc;)V

    iput-object v0, p0, LX/02nO;->A00:LX/08wn;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/000X;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41026c000008d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02nO;->A00:LX/08wn;

    const/4 v1, 0x1

    new-instance v0, LX/0M4b;

    invoke-direct {v0, p1, v1}, LX/0M4b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, p2, v0, v3}, LX/08wn;->A01(Landroid/app/Activity;LX/000X;LX/0Mwb;Z)V

    :cond_0
    return-void
.end method
