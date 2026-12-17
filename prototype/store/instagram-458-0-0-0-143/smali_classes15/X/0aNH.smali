.class public final LX/0aNH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/0lrz;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    new-instance v2, LX/0SST;

    invoke-direct {v2, v0}, LX/0SST;-><init>(I)V

    const/16 v1, 0xd5

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    new-instance v1, LX/03tf;

    invoke-direct {v1, v0}, LX/03tf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "offline_video_download_status"

    invoke-static {p1, v1, v0, v2}, LX/03th;->A00(Landroid/content/Context;LX/03tf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lrz;

    move-result-object v0

    iput-object v0, p0, LX/0aNH;->A02:LX/0lrz;

    const v0, 0x2365a6e6

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    iput-object v1, p0, LX/0aNH;->A04:LX/1aA8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0aNH;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xb

    invoke-static {p0, v1, v0}, LX/0E34;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aNH;->A04:LX/1aA8;

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void
.end method
