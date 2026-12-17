.class public final LX/0M6H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZSE;

.field public final synthetic A01:LX/0H4g;

.field public final synthetic A02:LX/0EZR;

.field public final synthetic A03:LX/0HDn;

.field public final synthetic A04:LX/055J;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ZSE;LX/0H4g;LX/0EZR;LX/0HDn;LX/055J;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0M6H;->A04:LX/055J;

    iput-object p2, p0, LX/0M6H;->A01:LX/0H4g;

    iput-object p3, p0, LX/0M6H;->A02:LX/0EZR;

    iput-object p1, p0, LX/0M6H;->A00:LX/0ZSE;

    iput-object p6, p0, LX/0M6H;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0M6H;->A03:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0M6H;->A04:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v5

    iget-object v0, p0, LX/0M6H;->A01:LX/0H4g;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v0}, LX/022R;->A0d(LX/0Fhv;Z)V

    iget-object v0, p0, LX/0M6H;->A02:LX/0EZR;

    invoke-virtual {v0}, LX/0EZR;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0M6H;->A00:LX/0ZSE;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0ZSE;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0ZSE;->A00:LX/0hKZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hKZ;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x3

    invoke-virtual {v5, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    iget-object v0, p0, LX/0M6H;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-virtual {v5, v2, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0M6H;->A03:LX/0HDn;

    invoke-static {v0, v1, v4}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
