.class public final LX/0Ykh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SiS;


# direct methods
.method public constructor <init>(LX/0SiS;)V
    .locals 0

    iput-object p1, p0, LX/0Ykh;->A00:LX/0SiS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Ykh;->A00:LX/0SiS;

    iget-object v2, v0, LX/0SiS;->A0K:LX/0YcJ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0YcJ;->A0B:LX/0StL;

    sget-object v0, LX/0StL;->A09:LX/0StL;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0YcJ;->A0I:LX/0YbM;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0YbM;->A00(LX/0YbM;Z)V

    :cond_0
    iget-object v2, v2, LX/0YcJ;->A0F:LX/0C4q;

    invoke-virtual {v2}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    sget-object v1, LX/0SnJ;->A03:LX/0SnJ;

    iget-object v0, v0, LX/0UMz;->A0Y:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0UMz;->A0I:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    :cond_1
    return-void
.end method
