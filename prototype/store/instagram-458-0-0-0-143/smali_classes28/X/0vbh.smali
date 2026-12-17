.class public final LX/0vbh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gr0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 8

    iget-object v1, p0, LX/0vbh;->A00:LX/0gr0;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v6

    invoke-interface {v1}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v4

    if-lez v4, :cond_0

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v3

    if-lez v3, :cond_0

    iget v1, v6, LX/04fT;->A02:F

    iget v0, v6, LX/04fT;->A01:F

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    iget v1, v6, LX/04fT;->A00:F

    iget v0, v6, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    const/16 v2, 0xf

    mul-int/lit8 v1, v4, 0xf

    mul-int/lit8 v0, v3, 0xb

    invoke-static {v1, v0}, LX/0C37;->A06(II)I

    move-result v0

    if-gt v0, v2, :cond_0

    return v5

    :cond_0
    return v7
.end method
