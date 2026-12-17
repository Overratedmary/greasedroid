.class public final LX/0edk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wAG;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/01DT;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/03cA;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(LX/0HDn;LX/01DT;LX/055J;LX/03cA;LX/01vk;)V
    .locals 0

    iput-object p4, p0, LX/0edk;->A03:LX/03cA;

    iput-object p3, p0, LX/0edk;->A02:LX/055J;

    iput-object p1, p0, LX/0edk;->A00:LX/0HDn;

    iput-object p5, p0, LX/0edk;->A04:LX/01vk;

    iput-object p2, p0, LX/0edk;->A01:LX/01DT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLX(Ljava/util/Date;)V
    .locals 0

    return-void
.end method

.method public final FOo()V
    .locals 5

    iget-object v0, p0, LX/0edk;->A03:LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0edk;->A02:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v3

    iget-object v2, p0, LX/0edk;->A01:LX/01DT;

    const/4 v1, 0x0

    const/16 v0, 0x24

    invoke-virtual {v2, v0, v1}, LX/01DT;->A03(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0edk;->A00:LX/0HDn;

    invoke-static {v0, v1, v4}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FP4(Ljava/util/Date;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xe

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0edk;->A03:LX/03cA;

    iget-object v5, p0, LX/0edk;->A02:LX/055J;

    iget-object v4, p0, LX/0edk;->A00:LX/0HDn;

    iget-object v3, p0, LX/0edk;->A04:LX/01vk;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v6, LX/03cA;->A00:I

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fJi;->A00:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void
.end method
