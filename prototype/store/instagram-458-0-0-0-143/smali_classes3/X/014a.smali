.class public final LX/014a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lue;


# instance fields
.field public final synthetic A00:LX/013x;


# direct methods
.method public constructor <init>(LX/013x;)V
    .locals 0

    iput-object p1, p0, LX/014a;->A00:LX/013x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMY(Landroid/view/View;LX/014f;)V
    .locals 2

    check-cast p1, LX/05t7;

    iget-object v0, p0, LX/014a;->A00:LX/013x;

    invoke-static {v0, p2}, LX/013x;->A00(LX/013x;LX/014f;)LX/04r5;

    move-result-object v1

    iget-object v0, p2, LX/014f;->A02:LX/0Lzp;

    invoke-virtual {p1, v0, v1}, LX/05t7;->A0I(LX/0Lzp;LX/04r5;)V

    return-void
.end method

.method public final Eyk(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v2, LX/05t7;

    invoke-direct {v2, p1}, LX/05t7;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/014a;->A00:LX/013x;

    iget-object v0, v1, LX/013x;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/05t7;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/013x;->A02:LX/0Mar;

    invoke-virtual {v2, v0}, LX/05t7;->setModule(LX/0Mar;)V

    iget-object v0, v1, LX/013x;->A06:LX/0Mdk;

    invoke-virtual {v2, v0}, LX/05t7;->setDelegate(LX/0Mdk;)V

    iget-object v0, v1, LX/013x;->A04:LX/013y;

    iput-object v0, v2, LX/05t7;->A03:LX/013y;

    iget-object v0, v1, LX/013x;->A03:LX/0kcY;

    invoke-virtual {v2, v0}, LX/05t7;->setResourceResolver(LX/0kcY;)V

    iget-boolean v0, v1, LX/013x;->A08:Z

    iput-boolean v0, v2, LX/05t7;->A07:Z

    return-object v2
.end method
