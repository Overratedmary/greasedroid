.class public final LX/0M7s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EZR;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0EZR;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0M7s;->A02:LX/055J;

    iput-boolean p7, p0, LX/0M7s;->A06:Z

    iput-object p1, p0, LX/0M7s;->A00:LX/0EZR;

    iput-object p4, p0, LX/0M7s;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0M7s;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0M7s;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0M7s;->A01:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0M7s;->A02:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    iget-boolean v0, p0, LX/0M7s;->A06:Z

    invoke-static {v2, v0}, LX/022R;->A0d(LX/0Fhv;Z)V

    iget-object v0, p0, LX/0M7s;->A00:LX/0EZR;

    invoke-virtual {v0}, LX/0EZR;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p0, LX/0M7s;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    iget-object v0, p0, LX/0M7s;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    iget-object v0, p0, LX/0M7s;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0M7s;->A01:LX/0HDn;

    invoke-static {v0, v1, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
