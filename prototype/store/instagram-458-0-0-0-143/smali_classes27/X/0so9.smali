.class public final LX/0so9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/01DT;


# direct methods
.method public constructor <init>(LX/0HDn;LX/01DT;)V
    .locals 0

    iput-object p2, p0, LX/0so9;->A01:LX/01DT;

    iput-object p1, p0, LX/0so9;->A00:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0so9;->A01:LX/01DT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01DT;->A0F()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0so9;->A00:LX/0HDn;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void
.end method
