.class public final LX/0Vcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wij;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(LX/0Wij;LX/0HDn;LX/055J;)V
    .locals 0

    iput-object p3, p0, LX/0Vcj;->A02:LX/055J;

    iput-object p1, p0, LX/0Vcj;->A00:LX/0Wij;

    iput-object p2, p0, LX/0Vcj;->A01:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Vcj;->A02:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    iget-object v0, p0, LX/0Vcj;->A00:LX/0Wij;

    check-cast v0, LX/0Qwv;

    iget-object v1, v0, LX/0Qwv;->A00:LX/0NP1;

    iget-object v0, v1, LX/0NP1;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NP1;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0Vcj;->A01:LX/0HDn;

    invoke-static {v0, v1, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
