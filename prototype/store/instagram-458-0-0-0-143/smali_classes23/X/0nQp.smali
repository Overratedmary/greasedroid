.class public final LX/0nQp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nXR;


# static fields
.field public static final A00:LX/0nQp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nQp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nQp;->A00:LX/0nQp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVb(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 2

    sget-object v0, LX/04jf;->A04:LX/04jg;

    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    move-result-object v1

    const/16 v0, 0x585

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04jf;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1ayP;->A00:LX/1ayP;

    invoke-virtual {v0, p1, p2, p3}, LX/1ayP;->AVb(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final AVc(LX/0jTj;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/04jf;->A04:LX/04jg;

    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    move-result-object v1

    const/16 v0, 0x585

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04jf;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1ayP;->A00:LX/1ayP;

    invoke-virtual {v0, p1, p2}, LX/1ayP;->AVc(LX/0jTj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final EIg(Landroid/content/Context;LX/0j62;LX/0gqD;LX/0gT6;)V
    .locals 4

    sget-object v3, LX/0iiH;->A00:LX/0iiH;

    new-instance v2, LX/0sNk;

    invoke-direct {v2, p1, p2, p3, p4}, LX/0sNk;-><init>(Landroid/content/Context;LX/0j62;LX/0gqD;LX/0gT6;)V

    const/16 v1, 0x22

    new-instance v0, LX/0WR6;

    invoke-direct {v0, p2, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0iiH;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ef8(Landroid/app/Activity;LX/0gT6;LX/0tsn;LX/0gwc;)V
    .locals 14

    sget-object v1, LX/0mjW;->A02:LX/0mjW;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0mjW;->A01:Z

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    sget-boolean v0, LX/0mjW;->A00:Z

    if-nez v0, :cond_2

    const/4 v9, 0x1

    sput-boolean v9, LX/0mjW;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v2, LX/0iiH;->A00:LX/0iiH;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    iget-object v0, v7, LX/0gwc;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0gwc;->A0P:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    new-instance v3, LX/0sNl;

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v8}, LX/0sNl;-><init>(Landroid/content/Context;LX/0gT6;LX/0tsn;LX/0gwc;Ljava/lang/ref/WeakReference;)V

    const/16 v0, 0x8

    new-instance v10, LX/0e6Y;

    invoke-direct {v10, v4, v6, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0T0T;

    move-object v11, v4

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v1, 0x7

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v4, v10, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v0}, LX/0iiH;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    monitor-exit v1

    const-string v1, "SHEET_ALREADY_ACTIVE"

    const-string v0, "Another Google Pay sheet is already active."

    invoke-interface {v6, v1, v0}, LX/0tsn;->FTh(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0tsn;->GIi()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
