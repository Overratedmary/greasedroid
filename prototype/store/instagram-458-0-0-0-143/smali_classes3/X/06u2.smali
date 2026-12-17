.class public abstract LX/06u2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:Z

.field public static final A07:LX/0VUU;


# instance fields
.field public A00:I

.field public A01:LX/00ee;

.field public A02:LX/00ee;

.field public A03:LX/0aoQ;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x30

    new-instance v2, LX/07v6;

    invoke-direct {v2, v0}, LX/07v6;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/06u2;->A07:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06u2;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06u2;->A05:Ljava/util/List;

    return-void
.end method

.method public static final A01(JJ)J
    .locals 2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final A02(LX/08tc;LX/08tc;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iput v5, p0, LX/06u2;->A00:I

    move-object v0, p0

    check-cast v0, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;

    iget-object v4, v0, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A04:LX/08lc;

    sget-object v0, LX/06u2;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v4, LX/08lc;->A00:LX/08sn;

    iput-wide v2, v1, LX/08sn;->A01:J

    invoke-virtual {v4}, LX/08lc;->A02()V

    iget v0, v1, LX/08sn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/08sn;->A00:I

    invoke-virtual {v4}, LX/08lc;->A02()V

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/08sn;->A03:LX/08tc;

    invoke-virtual {v4}, LX/08lc;->A02()V

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, v1, LX/08sn;->A04:LX/08tc;

    invoke-virtual {v4}, LX/08lc;->A02()V

    :cond_1
    sget-boolean v0, LX/06u2;->A06:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, p3}, LX/08lc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_2
    add-int/lit8 v0, v5, 0x1

    iget-object v1, v1, LX/08sn;->A05:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/08lc;->A02()V

    :cond_3
    return-void
.end method
