.class public final LX/01Ps;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/07wA;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0VUU;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public volatile A07:Ljava/util/List;

.field public volatile A08:Z

.field public volatile A09:Z

.field public volatile A0A:Z


# direct methods
.method public constructor <init>(LX/07wA;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Ps;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01Ps;->A03:LX/07wA;

    iput-object p3, p0, LX/01Ps;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/01Ps;->A02:Landroid/os/Handler;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x1d

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p0, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01Ps;->A05:LX/0VUU;

    return-void
.end method
