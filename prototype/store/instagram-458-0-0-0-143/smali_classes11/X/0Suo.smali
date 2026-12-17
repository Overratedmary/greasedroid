.class public final LX/0Suo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qn3;


# instance fields
.field public final synthetic A00:LX/03KA;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/02qj;


# direct methods
.method public constructor <init>(LX/03KA;LX/0HDn;LX/055J;LX/02qj;)V
    .locals 0

    iput-object p1, p0, LX/0Suo;->A00:LX/03KA;

    iput-object p4, p0, LX/0Suo;->A03:LX/02qj;

    iput-object p3, p0, LX/0Suo;->A02:LX/055J;

    iput-object p2, p0, LX/0Suo;->A01:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKO(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/0Suo;->A00:LX/03KA;

    iget-object v1, p0, LX/0Suo;->A03:LX/02qj;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, p2, v0}, LX/03KA;->A05(LX/02qj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Suo;->A02:LX/055J;

    iget-object v0, p0, LX/0Suo;->A01:LX/0HDn;

    invoke-static {v0, v1}, LX/0QXr;->A00(LX/0HDn;LX/055J;)V

    return-void

    :cond_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FKP(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Suo;->A00:LX/03KA;

    iget-object v2, p0, LX/0Suo;->A03:LX/02qj;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, p1}, LX/03KA;->A05(LX/02qj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Suo;->A02:LX/055J;

    iget-object v0, p0, LX/0Suo;->A01:LX/0HDn;

    invoke-static {v0, v1}, LX/0QXr;->A00(LX/0HDn;LX/055J;)V

    return-void
.end method

.method public final FKQ(LX/0PUR;)V
    .locals 5

    iget-object v1, p0, LX/0Suo;->A00:LX/03KA;

    iget-object v2, p0, LX/0Suo;->A03:LX/02qj;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v4, v4}, LX/03KA;->A05(LX/02qj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0lO0;

    invoke-direct {v1, v2}, LX/0lO0;-><init>(LX/07Dc;)V

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v3

    const-string v0, "success"

    invoke-virtual {v3, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x2

    iget-object v2, p1, LX/0PUR;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0PUR;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lO0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-virtual {v3, v4, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, p0, LX/0Suo;->A02:LX/055J;

    iget-object v0, p0, LX/0Suo;->A01:LX/0HDn;

    invoke-static {v0, v2, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
