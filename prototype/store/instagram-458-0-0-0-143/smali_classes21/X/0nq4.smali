.class public final LX/0nq4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:LX/0fY1;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0fY1;Z)V
    .locals 0

    iput-object p1, p0, LX/0nq4;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/0nq4;->A01:LX/0fY1;

    iput-boolean p3, p0, LX/0nq4;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0nq4;->A00:Landroid/app/Application;

    invoke-static {v5}, LX/0bPI;->A00(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v1, "enabled"

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_0
    const-string v2, "closed_at_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v1, 0xa4cb800

    add-long/2addr v1, v8

    cmp-long v0, v3, v1

    const/4 v11, 0x0

    if-gez v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    sget-object v0, LX/0bPI;->A09:Landroid/os/Handler;

    iget-object v6, p0, LX/0nq4;->A01:LX/0fY1;

    iget-boolean v10, p0, LX/0nq4;->A02:Z

    new-instance v4, LX/0dGw;

    invoke-direct/range {v4 .. v11}, LX/0dGw;-><init>(Landroid/app/Application;LX/0fY1;Ljava/lang/Boolean;JZZ)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
