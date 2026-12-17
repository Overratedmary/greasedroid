.class public final LX/0GQH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/04Cx;

.field public A04:LX/0GQg;

.field public A05:LX/0G9Z;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0GQH;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v1, p0, LX/0GQH;->A02:Landroid/content/Context;

    const v0, 0x7f133ae9

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f0810bf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f133ae8

    invoke-static {v1, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0Xdd;

    invoke-direct {v0, p0, v1}, LX/0Xdd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    iput v3, v2, LX/04Cq;->A02:I

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/04Cq;->A0c:Z

    iput-boolean v1, v2, LX/04Cq;->A0Q:Z

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    iput-object v0, p0, LX/0GQH;->A03:LX/04Cx;

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    iput-boolean v1, p0, LX/0GQH;->A09:Z

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, LX/0GQH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B3;

    invoke-virtual {v0}, LX/07B3;->getCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p0, LX/0GQH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v3}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GQH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v3}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00jE;->A00:LX/00jE;

    invoke-virtual {v0, p1}, LX/00jE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, LX/00jE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    return v3
.end method
