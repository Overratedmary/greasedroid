.class public final LX/03g2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:J

.field public final A03:LX/03fZ;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/03g0;->A06:LX/03g0;

    sget-object v0, LX/03g0;->A04:LX/03g0;

    filled-new-array {v1, v0}, [LX/03g0;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03g2;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/03fZ;Lkotlin/jvm/functions/Function1;J)V
    .locals 8

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03g2;->A03:LX/03fZ;

    iput-wide p3, p0, LX/03g2;->A02:J

    iput-object p2, p0, LX/03g2;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x1f

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v7}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/03g2;->A00:J

    return-void
.end method

.method public static final A00(LX/03f4;LX/03g0;LX/03g2;)V
    .locals 6

    iget-object v0, p2, LX/03g2;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v1, LX/03g0;->A0C:LX/03g0;

    iget-boolean v0, p2, LX/03g2;->A01:Z

    move-object v5, p1

    if-ne p1, v1, :cond_3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/03g2;->A01:Z

    :cond_0
    iget-object v4, p2, LX/03g2;->A03:LX/03fZ;

    if-eqz v2, :cond_2

    iget-wide v0, p0, LX/03f4;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object p0, p0, LX/03f4;->A03:Ljava/lang/String;

    const/4 p1, 0x1

    new-instance v2, LX/0HgE;

    invoke-direct/range {v2 .. v7}, LX/0HgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x35

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v4, v0, v2}, LX/03fZ;->A04(LX/03fZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    if-nez v0, :cond_0

    sget-object v0, LX/03g2;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A01(LX/03f4;LX/03g0;)V
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03g2;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, p0, LX/03g2;->A03:LX/03fZ;

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/03f4;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v6, p1, LX/03f4;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    new-instance v2, LX/0HgE;

    invoke-direct/range {v2 .. v7}, LX/0HgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x35

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v4, v0, v2}, LX/03fZ;->A04(LX/03fZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A02(LX/03f4;ZZ)V
    .locals 5

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/03g2;->A01:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/03g2;->A03:LX/03fZ;

    if-eqz p3, :cond_1

    iget-wide v0, p1, LX/03f4;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v1, p1, LX/03f4;->A03:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v2, LX/0HdB;

    invoke-direct {v2, v3, v4, v1, v0}, LX/0HdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x35

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v4, v0, v2}, LX/03fZ;->A04(LX/03fZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-wide v3, p1, LX/03f4;->A01:J

    iget-wide v0, p0, LX/03g2;->A02:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/03g2;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/03g0;->A0C:LX/03g0;

    invoke-static {p1, v0, p0}, LX/03g2;->A00(LX/03f4;LX/03g0;LX/03g2;)V

    return-void
.end method
