.class public final LX/04mr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/res/Resources;

.field public final A01:LX/04ms;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/04mc;Ljava/io/File;IZZ)V
    .locals 14

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04mr;->A00:Landroid/content/res/Resources;

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    iput-boolean v6, p0, LX/04mr;->A02:Z

    .line 8
    .line 9
    sget-object v0, LX/04ms;->A0B:Ljava/util/Map;

    .line 10
    .line 11
    move-object/from16 v10, p3

    .line 12
    .line 13
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, LX/04mu;

    .line 21
    .line 22
    move-object/from16 v3, p2

    .line 23
    .line 24
    move/from16 v5, p4

    .line 25
    .line 26
    move/from16 v7, p6

    .line 27
    .line 28
    invoke-direct/range {v2 .. v7}, LX/04mu;-><init>(LX/04mc;Ljava/lang/String;IZZ)V

    .line 29
    .line 30
    .line 31
    sget-object v1, LX/04ms;->A0C:Ljava/util/Map;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    if-nez v8, :cond_0

    .line 39
    .line 40
    new-instance v8, LX/04ms;

    .line 41
    .line 42
    move-object v9, v3

    .line 43
    move v11, v5

    .line 44
    move v12, v6

    .line 45
    move v13, v7

    .line 46
    invoke-direct/range {v8 .. v13}, LX/04ms;-><init>(LX/04mc;Ljava/io/File;IZZ)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    check-cast v8, LX/04ms;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit v1

    .line 55
    iput-object v8, p0, LX/04mr;->A01:LX/04ms;

    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit v1

    .line 60
    throw v0
.end method
