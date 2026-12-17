.class public final LX/0KV8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;)V
    .locals 0

    iput-object p1, p0, LX/0KV8;->A00:LX/0HDn;

    iput-object p2, p0, LX/0KV8;->A01:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0KV8;->A00:LX/0HDn;

    invoke-virtual {v3}, LX/0HDn;->A06()LX/02ql;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0KV8;->A01:LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v0, v3}, LX/0HDn;->A01(LX/02ql;LX/0HDn;)LX/0HDn;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
