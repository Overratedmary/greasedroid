.class public final LX/0ZL1;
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
    .locals 4

    iget-object v1, p0, LX/0ZL1;->A00:LX/0gr0;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0gr0;->DPv()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0D4I;->A08(J)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1, v2}, LX/0BQD;->A01(J)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
