.class public final LX/0lyU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/0hKN;

.field public volatile A01:LX/0hKN;

.field public volatile A02:LX/0hKN;

.field public volatile A03:LX/0iIn;

.field public volatile A04:Ljava/lang/Long;

.field public volatile A05:Ljava/lang/Long;

.field public volatile A06:Ljava/lang/Long;

.field public volatile A07:Ljava/lang/Long;

.field public volatile A08:Ljava/lang/Long;

.field public volatile A09:Ljava/lang/Long;

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0hKN;->A0L:LX/0hKN;

    iput-object v0, p0, LX/0lyU;->A01:LX/0hKN;

    iput-object v0, p0, LX/0lyU;->A00:LX/0hKN;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pxt;->A00:LX/0pxt;

    const-class v0, LX/0lyU;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyU;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0hKN;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0lyU;->A01:LX/0hKN;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lyU;->A07:Ljava/lang/Long;

    iput-object v0, p0, LX/0lyU;->A02:LX/0hKN;

    iput-object v0, p0, LX/0lyU;->A09:Ljava/lang/Long;

    iput-object v0, p0, LX/0lyU;->A05:Ljava/lang/Long;

    return-void
.end method

.method public final A02(Ljava/lang/Long;ZZ)V
    .locals 7

    iget-object v6, p0, LX/0lyU;->A03:LX/0iIn;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0iIn;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-boolean p2, v6, LX/0iIn;->A02:Z

    iput-object v5, p0, LX/0lyU;->A03:LX/0iIn;

    :cond_0
    iput-object p1, p0, LX/0lyU;->A08:Ljava/lang/Long;

    iput-boolean p2, p0, LX/0lyU;->A0C:Z

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0lyU;->A05:Ljava/lang/Long;

    :goto_0
    iput-object v0, p0, LX/0lyU;->A07:Ljava/lang/Long;

    iput-object v5, p0, LX/0lyU;->A05:Ljava/lang/Long;

    iput-object v5, p0, LX/0lyU;->A04:Ljava/lang/Long;

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method

.method public final A03(Ljava/lang/Long;)Z
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0lyU;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lyU;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04(Ljava/lang/Long;Ljava/lang/Long;)Z
    .locals 7

    iget-object v0, p0, LX/0lyU;->A05:Ljava/lang/Long;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lyU;->A04:Ljava/lang/Long;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0lyU;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, LX/0lyU;->A07:Ljava/lang/Long;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0lyU;->A02:LX/0hKN;

    if-nez v0, :cond_3

    sget-object v0, LX/0hKN;->A0K:LX/0hKN;

    :cond_3
    :goto_0
    iput-object v0, p0, LX/0lyU;->A00:LX/0hKN;

    iput-object v1, p0, LX/0lyU;->A02:LX/0hKN;

    iput-boolean v2, p0, LX/0lyU;->A0B:Z

    if-nez v2, :cond_5

    iget-object v1, p0, LX/0lyU;->A09:Ljava/lang/Long;

    :cond_4
    :goto_1
    iput-object v1, p0, LX/0lyU;->A06:Ljava/lang/Long;

    iput-object p1, p0, LX/0lyU;->A05:Ljava/lang/Long;

    iput-object p2, p0, LX/0lyU;->A04:Ljava/lang/Long;

    iput-boolean v6, p0, LX/0lyU;->A0A:Z

    return v5

    :cond_5
    iget-object v0, p0, LX/0lyU;->A00:LX/0hKN;

    invoke-virtual {v0}, LX/0hKN;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, p1

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0lyU;->A01:LX/0hKN;

    goto :goto_0
.end method
