.class public final LX/0cWf;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0JzZ;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0JzZ;Ljava/util/List;JZ)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x50ef9f98

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p2, p0, LX/0cWf;->A02:LX/0JzZ;

    iput-object p1, p0, LX/0cWf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0cWf;->A03:Ljava/util/List;

    iput-wide p4, p0, LX/0cWf;->A00:J

    iput-boolean p6, p0, LX/0cWf;->A04:Z

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v1, p0, LX/0cWf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0cWf;->A03:Ljava/util/List;

    iget-wide v3, p0, LX/0cWf;->A00:J

    iget-boolean v0, p0, LX/0cWf;->A04:Z

    const-string v6, "StoriesVideoPreheater"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-wide v10, LX/04ep;->A00:J

    sub-long/2addr v1, v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06wh;->A0J(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v3, v4}, Lcom/instagram/jni/filefadvisepreheat/FileFadvisePreheatUtil;->preheat(Ljava/io/File;J)I

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    goto :goto_0

    :cond_3
    sget-object v0, LX/04ep;->A01:LX/04ep;

    invoke-virtual {v0, v1, v2}, LX/04ep;->A01(J)J

    move-result-wide v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-static {v0, v1}, LX/04fb;->A0C(J)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "preheat failed"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
