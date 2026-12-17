.class public final LX/0KDd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic A00:LX/0JPj;


# direct methods
.method public constructor <init>(LX/0JPj;)V
    .locals 0

    iput-object p1, p0, LX/0KDd;->A00:LX/0JPj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x42

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KDd;->A00:LX/0JPj;

    invoke-static {v0}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v1

    iget-object v0, v1, LX/0JPk;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JRO;

    iget-boolean v0, v0, LX/0JRO;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0JPk;->A1E(Z)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
