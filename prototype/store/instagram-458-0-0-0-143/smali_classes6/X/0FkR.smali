.class public final LX/0FkR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public final A06:Lkotlin/jvm/functions/Function3;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FkR;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0FkR;->A07:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    iput-object v0, p0, LX/0FkR;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/08G3;LX/0FkR;)V
    .locals 3

    iget-object v0, p1, LX/0FkR;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0FkR;->A01(LX/0FkR;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0FkR;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0FkR;->A05:Z

    iget-object v2, p1, LX/0FkR;->A06:Lkotlin/jvm/functions/Function3;

    iget-wide v0, p1, LX/0FkR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/0FkR;->A02:Ljava/lang/String;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0FkR;)V
    .locals 7

    iget-object v0, p0, LX/0FkR;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v5, p0, LX/0FkR;->A00:J

    iget-object v0, p0, LX/0FkR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    add-long/2addr v5, v3

    iput-wide v5, p0, LX/0FkR;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FkR;->A01:Ljava/lang/Long;

    :cond_1
    return-void
.end method

.method public static final A02(LX/0FkR;)V
    .locals 1

    iget-object v0, p0, LX/0FkR;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FkR;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FkR;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FkR;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FkR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/0FkR;->A01:Ljava/lang/Long;

    :cond_0
    return-void
.end method
