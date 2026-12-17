.class public final LX/0nx7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cTa;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/01DT;

.field public final synthetic A03:LX/055J;


# direct methods
.method public constructor <init>(LX/0cTa;LX/02ql;LX/01DT;LX/055J;)V
    .locals 0

    iput-object p1, p0, LX/0nx7;->A00:LX/0cTa;

    iput-object p4, p0, LX/0nx7;->A03:LX/055J;

    iput-object p3, p0, LX/0nx7;->A02:LX/01DT;

    iput-object p2, p0, LX/0nx7;->A01:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nx7;->A03:LX/055J;

    iget-object v2, p0, LX/0nx7;->A02:LX/01DT;

    iget-object v1, p0, LX/0nx7;->A01:LX/02ql;

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void
.end method
