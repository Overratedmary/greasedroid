.class public final LX/0Qkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEn;


# instance fields
.field public final synthetic A00:LX/0aFm;

.field public final synthetic A01:LX/062N;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0aFm;LX/062N;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0Qkn;->A02:Z

    iput-object p2, p0, LX/0Qkn;->A01:LX/062N;

    iput-object p1, p0, LX/0Qkn;->A00:LX/0aFm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 1

    iget-object v0, p0, LX/0Qkn;->A00:LX/0aFm;

    invoke-interface {v0}, LX/0aFm;->onFailure()V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-boolean v1, p0, LX/0Qkn;->A02:Z

    iget-object v0, p0, LX/0Qkn;->A01:LX/062N;

    iget-object v2, v0, LX/062N;->A03:LX/02po;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/05v3;->A01(LX/02po;J)V

    iget-object v0, p0, LX/0Qkn;->A00:LX/0aFm;

    invoke-interface {v0}, LX/0aFm;->onSuccess()V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
