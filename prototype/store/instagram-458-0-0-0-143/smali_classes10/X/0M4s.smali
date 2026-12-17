.class public final LX/0M4s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0M4s;->A01:LX/055J;

    iput-boolean p5, p0, LX/0M4s;->A04:Z

    iput-object p3, p0, LX/0M4s;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0M4s;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0M4s;->A00:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0M4s;->A01:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-boolean v0, p0, LX/0M4s;->A04:Z

    invoke-static {v1, v0}, LX/022R;->A0d(LX/0Fhv;Z)V

    iget-object v0, p0, LX/0M4s;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M4s;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/022R;->A0G(LX/0Fhv;Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0M4s;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
