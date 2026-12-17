.class public final LX/03yw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa3;


# instance fields
.field public final A00:LX/03jA;


# direct methods
.method public constructor <init>(LX/03jA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03yw;->A00:LX/03jA;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AgM()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "server_push_phase"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final ENx(LX/09uw;)Z
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x410104000302deL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final EvV()J
    .locals 2

    .line 0
    const-wide/high16 v0, 0x100000000000000L

    .line 1
    .line 2
    return-wide v0
.end method

.method public final G2K(LX/0Lwa;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 8
    .line 9
    const/16 v2, 0x38

    .line 10
    .line 11
    const-wide/16 v0, 0x1

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    and-long/2addr v3, v0

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    cmp-long v0, v3, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v0, p0, LX/03yw;->A00:LX/03jA;

    .line 26
    .line 27
    invoke-virtual {v0}, LX/03jA;->A02()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/00JH;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v0, "server_ig_push_phase"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, LX/01yY;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
