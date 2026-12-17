.class public final LX/07FW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/076x;

.field public A02:LX/0JeX;

.field public A03:LX/07FS;

.field public A04:LX/01s8;


# direct methods
.method public static final A00(LX/04Ic;LX/07FW;Z)Ljava/lang/Integer;
    .locals 2

    if-nez p2, :cond_1

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08Gp;->A0K:LX/08Gp;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08Gp;->A0n:LX/08Gp;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/07FW;->A01:LX/076x;

    invoke-virtual {v0, p0}, LX/076x;->A03(LX/04Ic;)LX/0CBn;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A01(I)V
    .locals 6

    iget-object v0, p0, LX/07FW;->A02:LX/0JeX;

    invoke-virtual {v0, p1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/07FW;->A00(LX/04Ic;LX/07FW;Z)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, p0, LX/07FW;->A03:LX/07FS;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CBz;->A00(LX/04Ic;)LX/0CDM;

    move-result-object v3

    :cond_0
    iget-object v2, v4, LX/07FS;->A06:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v0, v4, LX/07FS;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, v4, LX/07FS;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/07FS;->A04:Ljava/lang/Integer;

    invoke-static {v3, v4, v5, v1, v2}, LX/07FS;->A00(LX/0CDM;LX/07FS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
