.class public final LX/0KaW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01cd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ebl()Z
    .locals 3

    sget-object v2, LX/0Hzl;->A01:LX/06Vx;

    invoke-static {v2}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LX/07Vl;->A09:LX/07Vl;

    invoke-virtual {v0, v2}, LX/07Vl;->A0A(LX/06Vx;)V

    :cond_0
    return v1
.end method

.method public final Eeg()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Hzl;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ev8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Ev9()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Evq()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Ewf()Z
    .locals 1

    sget-object v0, LX/0Hzl;->A03:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    return v0
.end method

.method public final synthetic H4X()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final HqI()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Hzl;->A05:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
