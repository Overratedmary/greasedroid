.class public final LX/01OW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dxx;

.field public final A01:LX/01OP;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(LX/01OP;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01OW;->A01:LX/01OP;

    const/4 v0, 0x3

    new-instance v1, LX/0Iqx;

    invoke-direct {v1, p0, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01OW;->A03:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/0Iqx;

    invoke-direct {v1, p0, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01OW;->A04:LX/0VUU;

    const/4 v0, 0x5

    new-instance v1, LX/0Iqx;

    invoke-direct {v1, p0, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01OW;->A05:LX/0VUU;

    const/4 v0, 0x6

    new-instance v1, LX/0Iqx;

    invoke-direct {v1, p0, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01OW;->A06:LX/0VUU;

    const/4 v0, 0x2

    new-instance v1, LX/0Iqx;

    invoke-direct {v1, p0, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01OW;->A02:LX/0VUU;

    const/4 v0, 0x7

    new-instance v1, LX/0Iqx;

    invoke-direct {v1, p0, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01OW;->A07:LX/0VUU;

    const/16 v0, 0x8

    new-instance v1, LX/0Iqx;

    invoke-direct {v1, p0, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01OW;->A09:LX/0VUU;

    const/16 v0, 0x9

    new-instance v1, LX/0Iqx;

    invoke-direct {v1, p0, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01OW;->A08:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0Il0;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/01OW;->A02:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Il0;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01OW;->A04:LX/0VUU;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01OW;->A06:LX/0VUU;

    goto :goto_0
.end method

.method public final A01(I)LX/0dxx;
    .locals 3

    iget-object v2, p0, LX/01OW;->A00:LX/0dxx;

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, LX/01OW;->A00(I)LX/0Il0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01OW;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0era;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0dxx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dxx;->A01:LX/0Il0;

    iput-object v0, v2, LX/0dxx;->A00:LX/0era;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/01OW;->A00:LX/0dxx;

    :cond_0
    return-object v2

    :cond_1
    const-string v1, "failed to get pool for chunk type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
