.class public final LX/0Afk;
.super LX/0j3O;
.source ""


# instance fields
.field public final synthetic A00:LX/0Mye;

.field public final synthetic A01:LX/01VN;


# direct methods
.method public constructor <init>(LX/0Mye;LX/01VN;)V
    .locals 0

    iput-object p1, p0, LX/0Afk;->A00:LX/0Mye;

    iput-object p2, p0, LX/0Afk;->A01:LX/01VN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0Afk;->A00:LX/0Mye;

    invoke-interface {v0}, LX/0Mye;->onFailure()V

    iget-object v1, p0, LX/0Afk;->A01:LX/01VN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01VN;->A00:LX/0bZm;

    return-void
.end method

.method public final A01(ILjava/lang/CharSequence;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Afk;->A01:LX/01VN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01VN;->A00:LX/0bZm;

    return-void
.end method

.method public final A02(LX/0srv;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Afk;->A00:LX/0Mye;

    invoke-interface {v0}, LX/0Mye;->onSuccess()V

    iget-object v1, p0, LX/0Afk;->A01:LX/01VN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01VN;->A00:LX/0bZm;

    return-void
.end method
