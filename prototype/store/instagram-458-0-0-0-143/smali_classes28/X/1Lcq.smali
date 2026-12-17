.class public final LX/1Lcq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p5, p0, LX/1Lcq;->$t:I

    iput-object p2, p0, LX/1Lcq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lcq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lcq;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/1Lcq;->A00:J

    iput-object p1, p0, LX/1Lcq;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/1Lcq;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Lcq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0o1U;

    iget-object v4, v0, LX/0o1U;->A01:LX/02IT;

    iget-object v3, p0, LX/1Lcq;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Locale;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lcq;->A04:Ljava/lang/String;

    iget-wide v1, p0, LX/1Lcq;->A00:J

    invoke-static {v0, v3}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0V69;->A0X(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lcq;->A03:Ljava/lang/Object;

    check-cast v0, LX/04nX;

    invoke-static {v4, v0, v1}, LX/02IT;->A05(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v4, p0, LX/1Lcq;->A00:J

    iget-object v3, p0, LX/1Lcq;->A03:Ljava/lang/Object;

    check-cast v3, LX/10Wc;

    iget-object v0, v3, LX/10Wc;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v1, v3, LX/10Wc;->A01:LX/0jEy;

    iget-object v0, p0, LX/1Lcq;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v2, v3, LX/10Wc;->A0C:Lcom/meta/maps/display/SelectionChangedCallback;

    iget-object v1, p0, LX/1Lcq;->A01:Ljava/lang/Object;

    check-cast v1, [Lcom/meta/maps/display/SelectionChangedCallback;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-ne v2, v0, :cond_1

    iget-object v1, p0, LX/1Lcq;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/10Wc;->A06(LX/10Wc;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
