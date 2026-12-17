.class public final LX/0Ktn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Uk;


# direct methods
.method public constructor <init>(LX/06Uk;)V
    .locals 0

    iput-object p1, p0, LX/0Ktn;->A00:LX/06Uk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Ktn;->A00:LX/06Uk;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/06Uk;->A00(LX/06Uk;J)V

    return-void
.end method
