.class public final LX/0dGh;
.super LX/0jIM;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0tym;

.field public A02:Lcom/instagram/model/rtc/RtcCallKey;

.field public A03:LX/0imB;

.field public A04:LX/0iys;

.field public A05:LX/0lxI;

.field public A06:LX/0lu0;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0dGh;F)Z
    .locals 7

    iget-object v2, p0, LX/0dGh;->A01:LX/0tym;

    const-wide v0, 0x8101f400080712L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    float-to-double v2, p1

    const/4 v6, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iget-object v0, p0, LX/0dGh;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    sub-double/2addr v4, v0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0dGh;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, p0, LX/0dGh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0dGh;->A04:LX/0iys;

    sget-object v0, LX/0mOC;->A00:LX/0mOC;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    return v6

    :cond_0
    const/4 v6, 0x0

    return v6
.end method
