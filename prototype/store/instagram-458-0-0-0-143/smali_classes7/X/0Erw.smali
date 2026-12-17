.class public final LX/0Erw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/music/common/model/MusicDataSource;

.field public A01:LX/0CzV;

.field public A02:LX/0CzV;

.field public A03:LX/0QOx;

.field public A04:Ljava/lang/Integer;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0QOx;LX/0QOx;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Erw;->A05:Lkotlin/jvm/functions/Function0;

    filled-new-array {p1, p2}, [LX/0QOx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Erw;->A06:Ljava/util/List;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Erw;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0CzV;LX/0Erw;)V
    .locals 2

    iget-object v0, p1, LX/0Erw;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOx;

    invoke-interface {v0, p0}, LX/0QOx;->HAJ(LX/0CzV;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    const/4 v1, 0x0

    new-instance v0, LX/0CzV;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, LX/0Erw;->A00(LX/0CzV;LX/0Erw;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Erw;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/0Erw;->A03:LX/0QOx;

    iput-object v1, p0, LX/0Erw;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v1, p0, LX/0Erw;->A01:LX/0CzV;

    iput-object v1, p0, LX/0Erw;->A02:LX/0CzV;

    return-void
.end method
