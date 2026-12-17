.class public final LX/0HPO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HXO;

.field public final A01:LX/0Gi8;

.field public final A02:LX/0Gi8;

.field public final A03:LX/0Ps0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0Gi8;LX/0Gi8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HPO;->A02:LX/0Gi8;

    iput-object p2, p0, LX/0HPO;->A01:LX/0Gi8;

    iput-object p3, p0, LX/0HPO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0HPO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0HPO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0HPO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0HPO;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0HPO;->A0B:LX/1aXn;

    iput-object p8, p0, LX/0HPO;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0HPO;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0MCV;

    invoke-direct {v0, p0}, LX/0MCV;-><init>(LX/0HPO;)V

    iput-object v0, p0, LX/0HPO;->A03:LX/0Ps0;

    return-void
.end method

.method public static final A00(LX/0Gpq;Z)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0Gpq;
    .locals 3

    iget-object v2, p0, LX/0HPO;->A01:LX/0Gi8;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0HPO;->A02:LX/0Gi8;

    iget-boolean v0, v1, LX/0Gi8;->A01:Z

    if-nez v0, :cond_0

    filled-new-array {v1, v2}, [LX/0Gi8;

    move-result-object v0

    invoke-static {v0}, LX/0OTl;->A00([LX/0Gi8;)LX/0Gpq;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HPO;->A02:LX/0Gi8;

    invoke-virtual {v0}, LX/0Gi8;->A01()LX/0Gpq;

    move-result-object v0

    return-object v0
.end method
