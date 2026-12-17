.class public final LX/0Sm9;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Heq;

.field public A02:LX/05S9;

.field public A03:LX/0wpU;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x39ffd0c1

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v3, p0, LX/0Sm9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Sm9;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Sm9;->A01:LX/0Heq;

    const/4 v7, 0x3

    const/4 v2, 0x2

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C5d;

    invoke-direct {v0, p0, p1, v2}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/0Sm9;->A00:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    const/4 v5, 0x0

    new-instance v4, LX/00gM;

    invoke-direct {v4, v0, v1, v0, v1}, LX/00gM;-><init>(JJ)V

    const/16 v0, 0x193

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    sget-object v1, LX/0YeX;->A00:LX/0YeX;

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, LX/0821;->A0r(LX/00gP;IZ)LX/00gQ;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v6, p0, v1}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
