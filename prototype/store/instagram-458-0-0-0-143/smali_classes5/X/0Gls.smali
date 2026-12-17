.class public final LX/0Gls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# instance fields
.field public final A00:LX/02ql;

.field public final A01:LX/0Fzv;

.field public final A02:LX/01DT;


# direct methods
.method public constructor <init>(LX/02ql;LX/0Fzv;LX/01DT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gls;->A01:LX/0Fzv;

    iput-object p1, p0, LX/0Gls;->A00:LX/02ql;

    iput-object p3, p0, LX/0Gls;->A02:LX/01DT;

    return-void
.end method


# virtual methods
.method public final synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p3, Landroid/view/View;

    iget-object v3, p0, LX/0Gls;->A01:LX/0Fzv;

    iget-object v2, p0, LX/0Gls;->A00:LX/02ql;

    iget-object v1, p0, LX/0Gls;->A02:LX/01DT;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Fzv;->A03:LX/0OrK;

    iput-object p3, v3, LX/0Fzv;->A00:Landroid/view/View;

    if-nez p3, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, v3, LX/0Fzv;->A01:LX/02ql;

    if-nez p3, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v3, LX/0Fzv;->A02:LX/01DT;

    return-object v0
.end method

.method public final synthetic BfP()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/00k5;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CK9()LX/0Dqo;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/03bU;

    invoke-direct {v0, v1}, LX/03bU;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p3, p4, p5, p6}, LX/0Gls;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Gls;->A01:LX/0Fzv;

    iput-object v1, v0, LX/0Fzv;->A03:LX/0OrK;

    iput-object v1, v0, LX/0Fzv;->A00:Landroid/view/View;

    iput-object v1, v0, LX/0Fzv;->A01:LX/02ql;

    iput-object v1, v0, LX/0Fzv;->A02:LX/01DT;

    return-void
.end method
