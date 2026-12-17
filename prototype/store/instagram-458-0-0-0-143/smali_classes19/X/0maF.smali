.class public final LX/0maF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y4O;


# direct methods
.method public constructor <init>(LX/0Y4O;)V
    .locals 0

    iput-object p1, p0, LX/0maF;->A00:LX/0Y4O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0maF;->A00:LX/0Y4O;

    iget-object v0, v5, LX/0Y4O;->A02:LX/0zAE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAE;->BP2()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    sget-object v0, LX/0kOm;->A00:LX/0kOm;

    invoke-virtual {v5, v0}, LX/0Y4O;->A04(LX/0qnx;)V

    :cond_0
    return-void
.end method
