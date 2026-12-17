.class public final LX/1Kxk;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:J


# direct methods
.method public constructor <init>(LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Kxk;->$t:I

    iput-wide p2, p0, LX/1Kxk;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Kxk;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p4, p0, LX/1Kxk;->A01:J

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Kxk;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/1Kxk;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/1Kxk;->A00:Ljava/lang/Object;

    iget-wide v6, p0, LX/1Kxk;->A01:J

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-wide v6, p0, LX/1Kxk;->A01:J

    iget-object v3, p0, LX/1Kxk;->A00:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-wide v6, p0, LX/1Kxk;->A01:J

    iget-object v3, p0, LX/1Kxk;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/1Kxk;->A00:Ljava/lang/Object;

    iget-wide v6, p0, LX/1Kxk;->A01:J

    const/4 v5, 0x4

    :goto_0
    new-instance v2, LX/1Kxk;

    invoke-direct/range {v2 .. v7}, LX/1Kxk;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v2

    :cond_4
    iget-wide v0, p0, LX/1Kxk;->A01:J

    new-instance v2, LX/1Kxk;

    invoke-direct {v2, p2, v0, v1}, LX/1Kxk;-><init>(LX/0NAF;J)V

    iput-object p1, v2, LX/1Kxk;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/1Kxk;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kxk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kxk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/1Kxk;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/1Kxk;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/Locale;

    iget-wide v2, p0, LX/1Kxk;->A01:J

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/TimeZone;->getAvailableIDs()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v1, v6, v4

    invoke-static {v1}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    sget-object v0, LX/0zca;->A00:LX/0zca;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v11}, LX/0zca;->A01(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result v0

    invoke-virtual {v4, v0, v12, v10}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    invoke-static {v10}, Landroid/icu/text/TimeZoneFormat;->getInstance(Ljava/util/Locale;)Landroid/icu/text/TimeZoneFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/icu/text/TimeZoneFormat;->formatOffsetLocalizedGMT(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v5, v0, 0x3e8

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v0, v7, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0xee;->A00:LX/019u;

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0qFh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0qFh;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0qFh;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0qFh;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0qFh;->A04:Ljava/lang/String;

    iput v5, v1, LX/0qFh;->A00:I

    iput-object v0, v1, LX/0qFh;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0x1f

    new-instance v2, LX/0cwG;

    invoke-direct {v2, v0}, LX/0cwG;-><init>(I)V

    const/16 v1, 0x20

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    invoke-static {v6, v2, v0}, LX/0W93;->A0v(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0bPI;->A09:Landroid/os/Handler;

    iget-wide v2, p0, LX/1Kxk;->A01:J

    iget-object v1, p0, LX/1Kxk;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v4, LX/0T8Q;

    invoke-direct {v4, v1, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0bPI;->A09:Landroid/os/Handler;

    iget-wide v2, p0, LX/1Kxk;->A01:J

    iget-object v1, p0, LX/1Kxk;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v4, LX/0VTV;

    invoke-direct {v4, v1, v0}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    :goto_2
    const-wide/16 v0, 0x1388

    invoke-static {v4, v2, v3, v0, v1}, LX/0bPI;->A07(Lkotlin/jvm/functions/Function1;JJ)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/1Kxk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gki;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/1Kxk;->A01:J

    const/4 v2, 0x1

    check-cast v0, LX/03Fp;

    iget-object v1, v0, LX/03Fp;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0gkt;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0gkt;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Kxk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    iget-wide v0, p0, LX/1Kxk;->A01:J

    invoke-static {v2, v0, v1}, LX/0SRq;->A0D(LX/0SRq;J)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
