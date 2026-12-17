.class public final LX/0GOC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/1aXn;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0UAB;

.field public final A06:LX/0UAB;

.field public final A07:LX/021X;

.field public final A08:LX/021X;

.field public final A09:LX/021X;

.field public final A0A:LX/021X;

.field public volatile A0B:F

.field public volatile A0C:F

.field public volatile A0D:F

.field public volatile A0E:J

.field public volatile A0F:Landroid/content/Intent;

.field public volatile A0G:Landroid/net/Uri;

.field public volatile A0H:Landroid/webkit/ValueCallback;

.field public volatile A0I:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public volatile A0J:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

.field public volatile A0K:LX/0GNT;

.field public volatile A0L:LX/0GNU;

.field public volatile A0M:Ljava/lang/Integer;

.field public volatile A0N:Ljava/lang/String;

.field public volatile A0O:Ljava/lang/String;

.field public volatile A0P:Ljava/lang/String;

.field public volatile A0Q:Ljava/lang/String;

.field public volatile A0R:Ljava/lang/String;

.field public volatile A0S:Lkotlin/jvm/functions/Function1;

.field public volatile A0T:Lkotlin/jvm/functions/Function1;

.field public volatile A0U:Lkotlin/jvm/functions/Function1;

.field public volatile A0V:LX/1aXn;

.field public volatile A0W:Lkotlin/jvm/functions/Function3;

.field public volatile A0X:Z

.field public volatile A0Y:Z

.field public volatile A0Z:[B


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0GOC;->A0A:LX/021X;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0GOC;->A05:LX/0UAB;

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0GOC;->A09:LX/021X;

    const/16 v0, 0x8

    invoke-static {v1, v3, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0GOC;->A06:LX/0UAB;

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0GOC;->A08:LX/021X;

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0GOC;->A07:LX/021X;

    const-string v0, ""

    iput-object v0, p0, LX/0GOC;->A0O:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GOC;->A04:Ljava/util/Set;

    return-void
.end method
