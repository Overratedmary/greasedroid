.class public final LX/0oiw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rck;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;)V
    .locals 0

    iput-object p2, p0, LX/0oiw;->A01:LX/055J;

    iput-object p1, p0, LX/0oiw;->A00:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4b(I)V
    .locals 4

    iget-object v3, p0, LX/0oiw;->A01:LX/055J;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0oiw;->A00:LX/0HDn;

    if-eqz v2, :cond_0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, v2, LX/0HDn;->A03:LX/02ql;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void
.end method
