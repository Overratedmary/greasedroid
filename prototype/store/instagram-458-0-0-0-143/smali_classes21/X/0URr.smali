.class public final LX/0URr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

.field public final A01:LX/0NaO;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0URr;->A00:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    iput-object p4, p0, LX/0URr;->A05:LX/1aA8;

    iput-object p2, p0, LX/0URr;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0URr;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0URr;->A01:LX/0NaO;

    iput-object v0, p0, LX/0URr;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0URr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0URr;->A05:LX/1aA8;

    iget-object v1, p0, LX/0URr;->A01:LX/0NaO;

    const/16 v0, 0x20

    invoke-static {p0, v1, v2, v0}, LX/0TSG;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_0
    return-void
.end method
