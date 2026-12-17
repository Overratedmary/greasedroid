.class public final LX/0GjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GjW;


# direct methods
.method public constructor <init>(LX/0GjW;)V
    .locals 0

    iput-object p1, p0, LX/0GjZ;->A00:LX/0GjW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0GjZ;->A00:LX/0GjW;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0GjW;->A02:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0GjW;->A00:J

    iget-object v1, v2, LX/0GjW;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0GjW;->A03:LX/0PtI;

    invoke-interface {v0, v1}, LX/0PtI;->GD5(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
