.class public final Lcom/instagram/common/startuptasks/InstallEligibilityStartupTaskBinder;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0fH0;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    new-instance v6, LX/09M4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v6, LX/09M4;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0xa

    new-instance v2, LX/0HHJ;

    invoke-direct {v2, v3}, LX/0HHJ;-><init>(I)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/09M5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/09M5;->A00:Landroid/content/Context;

    iput-object p1, v3, LX/09M5;->A04:LX/0fH0;

    iput-object v6, v3, LX/09M5;->A02:LX/09M4;

    iput-object v2, v3, LX/09M5;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x64b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v7, v3, LX/09M5;->A01:Landroid/content/SharedPreferences;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/09M5;->A04:LX/0fH0;

    invoke-static {v6}, LX/09M6;->A00(LX/0fH0;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/09M6;->A01(LX/0fH0;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/09M6;->A01(LX/0fH0;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p2

    iget-object v2, v3, LX/09M5;->A02:LX/09M4;

    iget-wide v6, v2, LX/09M4;->A00:J

    iget-object v2, v3, LX/09M5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long v2, v6, v0

    if-lez v2, :cond_0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v6, v0

    add-long/2addr p2, v6

    cmp-long v0, p2, p0

    if-gez v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/09M5;->A03:LX/0mZD;

    if-nez v0, :cond_1

    iget-object v7, v3, LX/09M5;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/09M5;->A04:LX/0fH0;

    sget-object v2, LX/0mZD;->A0B:LX/0qEe;

    new-instance v1, LX/0i0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mZD;

    invoke-direct {v0, v7, v6, v1, v2}, LX/0mZD;-><init>(Landroid/content/Context;LX/0fH0;LX/0i0x;LX/0qEe;)V

    iput-object v0, v3, LX/09M5;->A03:LX/0mZD;

    :cond_1
    sget-object v0, LX/01sx;->A00:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    new-instance v1, LX/0B57;

    invoke-direct {v1, v3, v5, v4}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    return-void
.end method
