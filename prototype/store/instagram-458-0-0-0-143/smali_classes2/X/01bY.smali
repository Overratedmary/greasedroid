.class public final LX/01bY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:J

.field public volatile A01:J

.field public volatile A02:J

.field public volatile A03:J

.field public volatile A04:J

.field public volatile A05:Ljava/lang/Integer;

.field public volatile A06:Ljava/lang/Long;

.field public volatile A07:Lkotlin/jvm/functions/Function0;

.field public volatile A08:Lkotlin/jvm/functions/Function0;

.field public volatile A09:Lkotlin/jvm/functions/Function0;

.field public volatile A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/01bY;->A01:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/01bY;->A05:Ljava/lang/Integer;

    iput-wide v1, p0, LX/01bY;->A02:J

    iput-wide v1, p0, LX/01bY;->A03:J

    iput-wide v1, p0, LX/01bY;->A04:J

    iput-wide v1, p0, LX/01bY;->A00:J

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/01bY;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/01bY;

    const/16 v1, 0x17

    new-instance v0, LX/09Mw;

    invoke-direct {v0, v1}, LX/09Mw;-><init>(I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bY;

    return-object v0
.end method


# virtual methods
.method public final A01(I)LX/01KM;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0xdf

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    iget-object v1, p0, LX/01bY;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Nbt;

    :cond_0
    invoke-static {v0}, LX/01KM;->A00(LX/0Nbt;)LX/01KM;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/01bY;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final A02(IZ)LX/01KM;
    .locals 10

    const/16 v0, 0xec

    if-eq p1, v0, :cond_1

    iget-object v1, p0, LX/01bY;->A05:Ljava/lang/Integer;

    iget-object v2, p0, LX/01bY;->A06:Ljava/lang/Long;

    iget-wide v3, p0, LX/01bY;->A02:J

    iget-wide v5, p0, LX/01bY;->A03:J

    if-eqz p2, :cond_0

    iget-wide v7, p0, LX/01bY;->A00:J

    :goto_0
    const/4 v9, 0x1

    new-instance v0, LX/01KM;

    invoke-direct/range {v0 .. v9}, LX/01KM;-><init>(Ljava/lang/Integer;Ljava/lang/Long;JJJZ)V

    return-object v0

    :cond_0
    iget-wide v7, p0, LX/01bY;->A04:J

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/01bY;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbt;

    :goto_1
    invoke-static {v0}, LX/01KM;->A00(LX/0Nbt;)LX/01KM;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
