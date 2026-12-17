.class public final LX/0lYE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bf2;


# direct methods
.method public constructor <init>(LX/0bf2;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lYE;->A00:LX/0bf2;

    return-void
.end method


# virtual methods
.method public final A00(F)F
    .locals 4

    iget-object v1, p0, LX/0lYE;->A00:LX/0bf2;

    iget-object v0, v1, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, LX/0lYE;->A00:LX/0bf2;

    iget-object v2, v3, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    invoke-static {p1, v1, v2}, LX/019l;->A05(FFF)F

    move-result v0

    return v0

    :cond_0
    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0bf2;->A04(I)F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bf2;->A04(I)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method public final A01(I)F
    .locals 4

    iget-object v3, p0, LX/0lYE;->A00:LX/0bf2;

    iget-object v2, v3, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    const/4 v1, 0x0

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-ge p1, v1, :cond_3

    const/4 p1, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v3, p1}, LX/0bf2;->A04(I)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    return v1

    :cond_3
    if-le p1, v0, :cond_2

    move p1, v0

    goto :goto_0
.end method

.method public final A02(F)I
    .locals 4

    iget-object v1, p0, LX/0lYE;->A00:LX/0bf2;

    iget-object v3, v1, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    invoke-virtual {v1, p1}, LX/0bf2;->A06(F)I

    move-result v1

    invoke-static {v3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-lt v1, v2, :cond_2

    if-le v1, v0, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    return v2
.end method
