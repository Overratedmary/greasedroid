.class public final LX/0M0P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/0Arc;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;LX/0Arc;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0M0P;->A02:LX/0Arc;

    iput-object p1, p0, LX/0M0P;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/0M0P;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0M0P;->A01:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0M0P;->A02:LX/0Arc;

    iget-object v3, v0, LX/0M0P;->A00:Landroid/net/Uri;

    iget-object v1, v0, LX/0M0P;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0M0P;->A01:Landroid/net/Uri;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0Arc;->A06:LX/0Aqg;

    invoke-virtual {v0, v1}, LX/0Aqg;->A01(Ljava/lang/String;)LX/0GVy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GVy;->A07:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0GVy;->A04:LX/0GYy;

    invoke-static {v3, v0}, LX/0Arc;->A00(Landroid/net/Uri;LX/0GYy;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HI8;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v8, :cond_3

    iget v2, v8, LX/0HI8;->A00:I

    iget-object v7, v8, LX/0HI8;->A04:LX/0Ev3;

    iget v0, v7, LX/0Ev3;->A00:I

    if-ge v2, v0, :cond_3

    invoke-virtual {v6}, Landroid/net/Uri;->isRelative()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v6, :cond_1

    return-void

    :cond_1
    monitor-enter v4

    :try_start_2
    iget-object v9, v8, LX/0HI8;->A07:LX/0GVy;

    iget-object v1, v9, LX/0GVy;->A07:Ljava/util/HashMap;

    iget-object v0, v9, LX/0GVy;->A04:LX/0GYy;

    invoke-static {v6, v0}, LX/0Arc;->A00(Landroid/net/Uri;LX/0GYy;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0FJF;->A00(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v6}, LX/0FJF;->A00(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0HI8;->A01:Landroid/content/Context;

    iget-object v0, v8, LX/0HI8;->A0F:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v11, v8, LX/0HI8;->A09:LX/0HRQ;

    iget-object v10, v8, LX/0HI8;->A08:LX/0EXs;

    add-int/lit8 v17, v2, 0x1

    iget-object v12, v8, LX/0HI8;->A0A:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    move-object v14, v13

    move-object/from16 v16, v0

    invoke-virtual/range {v4 .. v17}, LX/0Arc;->A01(Landroid/content/Context;Landroid/net/Uri;LX/0Ev3;LX/0HI8;LX/0GVy;LX/0EXs;LX/0HRQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)LX/0E60;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
