.class public final LX/0xvn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04nX;

.field public final A01:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x7

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v0, v0, v1}, LX/0xvn;-><init>(LX/04nX;LX/04nX;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/04nX;LX/04nX;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0U4R;->A0F()J

    move-result-wide v3

    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide v1

    sget-object v0, LX/04nN;->A07:LX/04nN;

    invoke-static {v0, v3, v4, v1, v2}, LX/0W99;->A05(LX/04nN;JJ)LX/04nX;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide v3

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v1

    sget-object v0, LX/04nN;->A06:LX/04nN;

    invoke-static {v0, v3, v4, v1, v2}, LX/0W99;->A05(LX/04nN;JJ)LX/04nX;

    move-result-object p2

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xvn;->A01:LX/04nX;

    iput-object p2, p0, LX/0xvn;->A00:LX/04nX;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xvn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xvn;

    iget-object v1, p0, LX/0xvn;->A01:LX/04nX;

    iget-object v0, p1, LX/0xvn;->A01:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xvn;->A00:LX/04nX;

    iget-object v0, p1, LX/0xvn;->A00:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0xvn;->A01:LX/04nX;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0xvn;->A00:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
