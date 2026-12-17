.class public final LX/08RU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v7, 0xff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/08RU;-><init>(LX/02kA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(LX/02kA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    new-instance p2, LX/0HGK;

    invoke-direct {p2, v0}, LX/0HGK;-><init>(I)V

    :cond_0
    const/16 v0, 0x12

    new-instance v2, LX/0HGK;

    invoke-direct {v2, v0}, LX/0HGK;-><init>(I)V

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/16 v0, 0x13

    new-instance p3, LX/0HGK;

    invoke-direct {p3, v0}, LX/0HGK;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/16 v0, 0x14

    new-instance p4, LX/0HGK;

    invoke-direct {p4, v0}, LX/0HGK;-><init>(I)V

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/16 v0, 0x15

    new-instance p5, LX/0HGK;

    invoke-direct {p5, v0}, LX/0HGK;-><init>(I)V

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/16 v0, 0x16

    new-instance p6, LX/0HGK;

    invoke-direct {p6, v0}, LX/0HGK;-><init>(I)V

    :cond_4
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    const/4 v0, 0x1

    new-instance v1, LX/0C44;

    invoke-direct {v1, v0}, LX/0C44;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08RU;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/08RU;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/08RU;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/08RU;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/08RU;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/08RU;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/08RU;->A00:LX/02kA;

    iput-object v1, p0, LX/08RU;->A09:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/08RU;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/08RU;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0VHi;)LX/062d;
    .locals 4

    iget-object v3, p0, LX/0VHi;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0VHi;->A08:Ljava/lang/String;

    const-string v0, "sb_reels"

    new-instance v1, LX/062c;

    invoke-direct {v1, v0, v3, v2}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/062c;->A0I:Ljava/lang/String;

    const-string v0, "grid"

    iput-object v0, v1, LX/062c;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0VHi;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/062c;->A01(Ljava/lang/String;)V

    iget v0, p0, LX/0VHi;->A01:I

    iput v0, v1, LX/062c;->A00:I

    const/16 v0, 0x1d2

    iput v0, v1, LX/062c;->A01:I

    iget-object v0, p0, LX/0VHi;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/062c;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0VHi;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/062c;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/0VHi;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/062c;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0VHi;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/062c;->A0F:Ljava/lang/String;

    const-string v0, "Litho"

    iput-object v0, v1, LX/062c;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0VHi;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/062c;->A0T:Ljava/lang/String;

    iget v0, p0, LX/0VHi;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A07:Ljava/lang/Integer;

    iget v0, p0, LX/0VHi;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A08:Ljava/lang/Integer;

    iget-object v0, p0, LX/0VHi;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/062c;->A0S:Ljava/lang/String;

    iget-object v0, p0, LX/0VHi;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/062c;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0VHi;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/062c;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0VHi;->A04:Lcom/instagram/follow/analytics/NebulaData;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/062c;->A04:Lcom/instagram/follow/analytics/NebulaData;

    :cond_0
    new-instance v0, LX/062d;

    invoke-direct {v0, v1}, LX/062d;-><init>(LX/062c;)V

    return-object v0
.end method

.method public static final A01(LX/03G4;LX/08RU;LX/0VHi;)V
    .locals 10

    iget-object v9, p1, LX/08RU;->A00:LX/02kA;

    if-eqz v9, :cond_0

    iget-object v2, p2, LX/0VHi;->A05:LX/0Nnm;

    if-eqz v2, :cond_0

    iget-boolean v0, p2, LX/0VHi;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0VHi;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    sget-object v0, LX/03G4;->A04:LX/03G4;

    if-ne p0, v0, :cond_1

    iget-object v3, p1, LX/08RU;->A02:Ljava/util/Set;

    iget-object v1, v2, LX/0Nnm;->A01:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v9}, LX/06ua;->A0m(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v2, LX/0Nnm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Y:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x245

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_name"

    invoke-virtual {v3, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Nnm;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    return-void
.end method
