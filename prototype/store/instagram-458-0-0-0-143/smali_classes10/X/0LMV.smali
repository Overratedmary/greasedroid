.class public final LX/0LMV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;LX/055J;)V
    .locals 0

    iput-object p2, p0, LX/0LMV;->A01:LX/01DT;

    iput-object p3, p0, LX/0LMV;->A02:LX/055J;

    iput-object p1, p0, LX/0LMV;->A00:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0LMV;->A01:LX/01DT;

    iget-object v2, p0, LX/0LMV;->A02:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0LMV;->A00:LX/02ql;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    return-void
.end method
