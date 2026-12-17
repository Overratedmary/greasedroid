.class public final LX/02W8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PuX;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QWm;

.field public final A02:LX/0Joc;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QWm;LX/0Joc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02W8;->A01:LX/0QWm;

    iput-object p1, p0, LX/02W8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02W8;->A02:LX/0Joc;

    return-void
.end method


# virtual methods
.method public final E7X(Landroid/view/View;LX/0HnV;LX/0aWo;LX/0aSm;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/02W8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0}, LX/0HnV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0HnV;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p2, LX/0HnV;->A00:Z

    iget-object v0, p0, LX/02W8;->A01:LX/0QWm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0QWm;->E4n(Landroid/view/View;LX/0HnV;LX/0aWo;LX/0aSm;)V

    :cond_0
    iget-object v0, p0, LX/02W8;->A02:LX/0Joc;

    iget-object v0, v0, LX/0Joc;->A01:LX/02bC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_1
    return-void
.end method
