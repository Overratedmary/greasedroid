.class public final LX/0qhE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0j0p;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(LX/0j0p;LX/0HDn;LX/055J;)V
    .locals 0

    iput-object p1, p0, LX/0qhE;->A00:LX/0j0p;

    iput-object p3, p0, LX/0qhE;->A02:LX/055J;

    iput-object p2, p0, LX/0qhE;->A01:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0qhE;->A00:LX/0j0p;

    iget-object v6, v5, LX/0j0p;->A00:LX/0jHh;

    iget-object v2, p0, LX/0qhE;->A02:LX/055J;

    new-instance v4, LX/0Fhv;

    invoke-direct {v4}, LX/0Fhv;-><init>()V

    iget-object v0, v5, LX/0j0p;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0jHh;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/0jHh;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0jHh;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0jHh;->A03:Ljava/lang/Integer;

    :goto_3
    const/4 v0, 0x4

    invoke-virtual {v4, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/0jHh;->A02:Ljava/lang/Integer;

    :goto_4
    const/4 v0, 0x5

    invoke-virtual {v4, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0jHh;->A04:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x6

    invoke-virtual {v4, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    invoke-static {v6}, LX/0mvQ;->A02(LX/0jHh;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    invoke-static {v6}, LX/0mvQ;->A01(LX/0jHh;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    invoke-static {v6}, LX/0mvQ;->A00(LX/0jHh;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0j0p;->A01:LX/0gfb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0gfb;->A00:Ljava/lang/String;

    :goto_6
    const/16 v0, 0xa

    invoke-virtual {v4, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-virtual {v4, v3, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0qhE;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_6

    :cond_1
    move-object v1, v3

    goto :goto_5

    :cond_2
    move-object v1, v3

    goto :goto_4

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method
