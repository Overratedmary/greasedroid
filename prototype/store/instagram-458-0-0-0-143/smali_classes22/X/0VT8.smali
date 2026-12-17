.class public final LX/0VT8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VT6;


# direct methods
.method public constructor <init>(LX/0VT6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0VT8;->A00:LX/0VT6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0VT8;->A00:LX/0VT6;

    iget-object v3, v4, LX/0VT6;->A03:LX/01DT;

    invoke-virtual {v3}, LX/01DT;->A0D()LX/055J;

    move-result-object v2

    iget-boolean v0, v4, LX/0VT6;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, v4, LX/0VT6;->A02:LX/02ql;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0VT6;->A01:Z

    return-void
.end method
