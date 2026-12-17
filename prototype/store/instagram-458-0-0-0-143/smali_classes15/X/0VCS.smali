.class public final LX/0VCS;
.super LX/0Aox;
.source ""


# instance fields
.field public final synthetic A00:LX/0aC6;


# direct methods
.method public constructor <init>(LX/0aC6;)V
    .locals 0

    iput-object p1, p0, LX/0VCS;->A00:LX/0aC6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 2

    iget-object v0, p0, LX/0VCS;->A00:LX/0aC6;

    iget-object v1, v0, LX/0aC6;->A01:LX/00kA;

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VCS;->A00:LX/0aC6;

    iget-object v1, v0, LX/0aC6;->A01:LX/00kA;

    invoke-static {p1}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void
.end method
