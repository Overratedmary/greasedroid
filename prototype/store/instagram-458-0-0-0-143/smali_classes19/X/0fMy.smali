.class public final LX/0fMy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/01GP;


# direct methods
.method public static final A00(LX/0Gc0;Lcom/instagram/model/mediasize/GifUrlImpl;J)LX/0fMy;
    .locals 2

    instance-of v0, p0, LX/01GP;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/01GP;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/01GP;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, LX/0fMy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0fMy;->A01:LX/01GP;

    iput-wide p2, v1, LX/0fMy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fMy;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fMy;

    iget-object v1, p0, LX/0fMy;->A01:LX/01GP;

    iget-object v0, p1, LX/0fMy;->A01:LX/01GP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0fMy;->A00:J

    iget-wide v1, p1, LX/0fMy;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0fMy;->A01:LX/01GP;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0fMy;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
