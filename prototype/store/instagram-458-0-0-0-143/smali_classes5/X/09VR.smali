.class public final LX/09VR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Byq;

.field public A02:LX/0Ep8;

.field public A03:LX/0AL7;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0ahm;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:LX/1aXn;

.field public final A0N:Lkotlin/jvm/functions/Function3;

.field public final A0O:Z

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p17

    iput-boolean v0, p0, LX/09VR;->A0O:Z

    iput-object p1, p0, LX/09VR;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/09VR;->A0N:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/09VR;->A0M:LX/1aXn;

    iput-object p2, p0, LX/09VR;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09VR;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09VR;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/09VR;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/09VR;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/09VR;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/09VR;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/09VR;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/09VR;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/09VR;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/09VR;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/09VR;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/09VR;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/09VR;->A00:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09VR;->A09:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0Jjf;

    invoke-direct {v0, p0, v1}, LX/0Jjf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/09VR;->A08:LX/0ahm;

    return-void
.end method

.method public static final A00(LX/09VR;)V
    .locals 5

    iget-object v1, p0, LX/09VR;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, p0, LX/09VR;->A03:LX/0AL7;

    const/4 v0, 0x0

    iput-object v0, p0, LX/09VR;->A03:LX/0AL7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/09VR;->A0N:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/0AL7;->A00:LX/0Byq;

    iget-boolean v0, v4, LX/0AL7;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0AL7;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(LX/0Byq;)V
    .locals 3

    iget-object v0, p0, LX/09VR;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/09VR;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09VR;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/09VR;->A05:Z

    new-instance v0, LX/0AL7;

    invoke-direct {v0, p1, v2, v1}, LX/0AL7;-><init>(LX/0Byq;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/09VR;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, LX/09VR;->A03:LX/0AL7;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v1, p0, LX/09VR;->A0N:Lkotlin/jvm/functions/Function3;

    iget-boolean v0, p0, LX/09VR;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/09VR;->A01:LX/0Byq;

    sget-object v0, LX/0Byq;->A0B:LX/0Byq;

    if-ne v1, v0, :cond_1

    return-void

    :goto_0
    monitor-exit v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/09VR;->A01:LX/0Byq;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09VR;->A05:Z

    return-void
.end method
