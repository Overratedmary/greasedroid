.class public final LX/07KE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Calendar;

.field public final A01:Ljava/util/Calendar;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/07KE;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07KE;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x15

    new-instance v1, LX/0M5j;

    invoke-direct {v1, p0, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07KE;->A03:LX/0VUU;

    const/16 v0, 0x14

    new-instance v1, LX/0M5j;

    invoke-direct {v1, p0, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07KE;->A02:LX/0VUU;

    const/16 v0, 0x16

    new-instance v1, LX/0M5j;

    invoke-direct {v1, p0, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07KE;->A04:LX/0VUU;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/07KE;->A01:Ljava/util/Calendar;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/07KE;->A00:Ljava/util/Calendar;

    return-void
.end method

.method private final A00(Z)Ljava/text/DateFormat;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07KE;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_3

    const-string v0, "EEE HH:mm"

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    sget-object v0, LX/05Oo;->A00:Ljava/lang/ThreadLocal;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/text/DateFormat;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/05Oo;->A01:Ljava/lang/ThreadLocal;

    goto :goto_1

    :cond_3
    const-string v0, "EEE h:mm a"

    goto :goto_0
.end method

.method private final A01(Z)Ljava/text/DateFormat;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07KE;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_3

    const-string v0, "HH:mm"

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    sget-object v0, LX/05Oo;->A02:Ljava/lang/ThreadLocal;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/text/DateFormat;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/05Oo;->A03:Ljava/lang/ThreadLocal;

    goto :goto_1

    :cond_3
    const-string v0, "h:mm a"

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;J)Ljava/lang/String;
    .locals 10

    const/4 v7, 0x1

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    iget-object v9, p0, LX/07KE;->A01:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v8, p0, LX/07KE;->A00:Ljava/util/Calendar;

    invoke-virtual {v8, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v9, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v9, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const-string v3, ""

    if-eq v1, v0, :cond_3

    if-ne v2, v7, :cond_2

    if-le v5, v6, :cond_2

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, p0, LX/07KE;->A02:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/DateFormat;

    :goto_1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/07KE;->A03:LX/0VUU;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/07KE;->A04:LX/0VUU;

    goto :goto_0

    :cond_3
    const/4 v2, 0x6

    invoke-virtual {v9, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v8, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1337a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-direct {p0, v4}, LX/07KE;->A01(Z)Ljava/text/DateFormat;

    move-result-object v1

    goto :goto_1

    :cond_5
    if-ge v0, v2, :cond_0

    invoke-direct {p0, v4}, LX/07KE;->A00(Z)Ljava/text/DateFormat;

    move-result-object v1

    goto :goto_1
.end method

.method public final A03(Landroid/content/Context;J)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, LX/07KE;->A01(Z)Ljava/text/DateFormat;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
