.class public final LX/0HTL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/reels/interactive/Interactive;

.field public final A01:LX/0S7D;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/1aXn;

.field public final A08:LX/1aXn;

.field public final A09:LX/021X;

.field public final A0A:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V
    .locals 3

    const/16 v1, 0x31

    new-instance v0, LX/0HGw;

    invoke-direct {v0, v1}, LX/0HGw;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0HTL;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0HTL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0HTL;->A08:LX/1aXn;

    iput-object p6, p0, LX/0HTL;->A07:LX/1aXn;

    iput-object p2, p0, LX/0HTL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0HTL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0HTL;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0HTN;

    invoke-direct {v0, v2, v1}, LX/0HTN;-><init>(Lcom/instagram/model/venue/Venue;Z)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0HTL;->A09:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0HTL;->A0A:LX/1aYm;

    const/4 v1, 0x5

    new-instance v0, LX/0W4R;

    invoke-direct {v0, p0, v1}, LX/0W4R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HTL;->A01:LX/0S7D;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/venue/Venue;LX/0HTL;)V
    .locals 3

    iget-object v2, p1, LX/0HTL;->A09:LX/021X;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/0HTN;

    invoke-direct {v0, p0, v1}, LX/0HTN;-><init>(Lcom/instagram/model/venue/Venue;Z)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/model/venue/Venue;)V
    .locals 3

    iget-object v0, p0, LX/0HTL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v2}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    const/4 v1, 0x0

    sget-object v0, LX/0IRL;->A01:Landroid/graphics/RectF;

    sget-object v0, LX/05mQ;->A0l:LX/05mQ;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/LocationDictIntf;

    iput-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    iput-object v2, p0, LX/0HTL;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, p0, LX/0HTL;->A08:LX/1aXn;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, LX/0HTL;->A00(Lcom/instagram/model/venue/Venue;LX/0HTL;)V

    return-void
.end method

.method public final A02(Z)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0HTL;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, p0, LX/0HTL;->A08:LX/1aXn;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p0}, LX/0HTL;->A00(Lcom/instagram/model/venue/Venue;LX/0HTL;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HTL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1378ba

    invoke-static {v1, v3, v0, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    return-void
.end method
