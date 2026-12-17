.class public final LX/0MOT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nV6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MOT;->$t:I

    iput-object p1, p0, LX/0MOT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G08(LX/0DVL;LX/0DVL;)V
    .locals 5

    iget v1, p0, LX/0MOT;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0MOT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PHh;

    invoke-virtual {v0}, LX/0PHh;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0DVL;->A02:LX/0DVL;

    if-ne p2, v0, :cond_2

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0MOT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DML;

    iget-object v0, v1, LX/0DML;->A06:LX/0Pz4;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0Pz4;->G08(LX/0DVL;LX/0DVL;)V

    :cond_3
    sget-object v0, LX/0DVL;->A08:LX/0DVL;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DML;->A03:LX/0QPd;

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0DVL;->A02:LX/0DVL;

    if-eq p2, v0, :cond_0

    if-ne p1, v0, :cond_5

    sget-object v0, LX/0DVL;->A08:LX/0DVL;

    if-ne p2, v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0MOT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPP;

    iget-object v0, v0, LX/0DPP;->A0F:LX/0nV6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0nV6;->G08(LX/0DVL;LX/0DVL;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0MOT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PHh;

    iget-object v0, v0, LX/0PHh;->A03:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A00()V

    return-void

    :cond_7
    iget-object v1, p0, LX/0MOT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PHh;

    iget-object v0, v1, LX/0PHh;->A03:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A03()V

    iget-object v4, v1, LX/0PHh;->A06:LX/0MQU;

    invoke-virtual {v1}, LX/0PHh;->BbJ()I

    move-result v0

    int-to-long v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0MQU;->A02(JJ)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0MOT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PHh;

    iget-object v0, v1, LX/0PHh;->A03:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A04()V

    iget-object v0, v1, LX/0PHh;->A06:LX/0MQU;

    invoke-virtual {v0}, LX/0MQU;->A00()V

    return-void
.end method
