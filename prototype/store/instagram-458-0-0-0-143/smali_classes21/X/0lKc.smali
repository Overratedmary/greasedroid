.class public final LX/0lKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqL;


# instance fields
.field public final synthetic A00:Lcom/instagram/mainfeed/network/FeedMediaCache;

.field public final synthetic A01:LX/0qqL;

.field public final synthetic A02:LX/0qqL;


# direct methods
.method public constructor <init>(Lcom/instagram/mainfeed/network/FeedMediaCache;LX/0qqL;)V
    .locals 0

    iput-object p2, p0, LX/0lKc;->A01:LX/0qqL;

    iput-object p1, p0, LX/0lKc;->A00:Lcom/instagram/mainfeed/network/FeedMediaCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lKc;->A02:LX/0qqL;

    return-void
.end method


# virtual methods
.method public final FMw()V
    .locals 1

    iget-object v0, p0, LX/0lKc;->A02:LX/0qqL;

    invoke-interface {v0}, LX/0qqL;->FMw()V

    return-void
.end method

.method public final FMx(Z)V
    .locals 1

    iget-object v0, p0, LX/0lKc;->A02:LX/0qqL;

    invoke-interface {v0, p1}, LX/0qqL;->FMx(Z)V

    return-void
.end method

.method public final FMy()V
    .locals 1

    iget-object v0, p0, LX/0lKc;->A02:LX/0qqL;

    invoke-interface {v0}, LX/0qqL;->FMy()V

    return-void
.end method

.method public final FOH(I)V
    .locals 1

    iget-object v0, p0, LX/0lKc;->A02:LX/0qqL;

    invoke-interface {v0, p1}, LX/0qqL;->FOH(I)V

    return-void
.end method

.method public final FOJ()V
    .locals 1

    iget-object v0, p0, LX/0lKc;->A02:LX/0qqL;

    invoke-interface {v0}, LX/0qqL;->FOJ()V

    return-void
.end method

.method public final Fqc(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lKc;->A01:LX/0qqL;

    invoke-interface {v0, p1}, LX/0qqL;->Fqc(Ljava/util/List;)V

    iget-object v0, p0, LX/0lKc;->A00:Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v2, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0pMf;->A00:LX/0pMf;

    const-class v0, LX/0iC5;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iC5;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05vx;

    iget-object v5, v7, LX/0iC5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v0, LX/05vx;->A04:Ljava/lang/String;

    iget-wide v2, v0, LX/05vx;->A02:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G5c(LX/05vx;LX/05vx;Ljava/util/List;Ljava/util/List;I)V
    .locals 6

    iget-object v0, p0, LX/0lKc;->A02:LX/0qqL;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0qqL;->G5c(LX/05vx;LX/05vx;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public final G5q(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IIIIIIJZ)V
    .locals 13

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lKc;->A02:LX/0qqL;

    move-object v1, p1

    move-object v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-wide/from16 v10, p10

    move/from16 v12, p12

    invoke-interface/range {v0 .. v12}, LX/0qqL;->G5q(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IIIIIIJZ)V

    return-void
.end method

.method public final GUX(Z)V
    .locals 1

    iget-object v0, p0, LX/0lKc;->A02:LX/0qqL;

    invoke-interface {v0, p1}, LX/0qqL;->GUX(Z)V

    return-void
.end method
