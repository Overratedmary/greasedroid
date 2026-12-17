.class public final LX/0Tqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wxn;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;LX/055J;Ljava/lang/Object;)V
    .locals 0

    iput-object p4, p0, LX/0Tqk;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tqk;->A00:LX/0HDn;

    iput-object p2, p0, LX/0Tqk;->A01:LX/055J;

    iput-object p3, p0, LX/0Tqk;->A02:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVw()V
    .locals 3

    iget-object v2, p0, LX/0Tqk;->A01:LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0Tqk;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0Q7e;

    iget-object v5, p0, LX/0Tqk;->A03:Ljava/lang/Object;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0Tqk;->A00:LX/0HDn;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0Q7e;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0Q7e;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/0Q7e;->A03:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/0Q7e;->A02:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x3

    invoke-virtual {v3, v2, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Q7e;->A00:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    check-cast v5, LX/055J;

    invoke-static {v4, v0, v5}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method
