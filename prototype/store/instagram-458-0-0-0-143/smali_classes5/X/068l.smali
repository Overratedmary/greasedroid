.class public final LX/068l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02Ie;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02Ie;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/068l;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/068l;->A01:LX/02Ie;

    return-void
.end method


# virtual methods
.method public final bridge C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOO(LX/00gH;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/067h;->A08:LX/00gQ;

    iget-object v0, p1, LX/00gG;->A00:LX/01gI;

    iget-object v0, v0, LX/01gI;->A06:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/00gQ;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/068l;->A01:LX/02Ie;

    iget-boolean v0, v3, LX/02Ie;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/068l;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04B6;

    invoke-direct {v2, v4, v0}, LX/04B6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/02Ie;->A04:LX/011c;

    sget-object v0, LX/011c;->A0D:LX/011c;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/04B6;->A0L(LX/011c;)V

    :cond_0
    iget-object v0, v3, LX/02Ie;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, LX/04B6;->A0I(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/02Ie;->A02:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v0}, LX/04B6;->A0J(Landroid/text/SpannableStringBuilder;)V

    iget-object v0, v3, LX/02Ie;->A07:LX/02Ia;

    invoke-virtual {v2, v0}, LX/04B6;->A0M(LX/02Ia;)V

    :cond_1
    invoke-static {p2, p3}, LX/00Z1;->A03(J)I

    move-result v1

    invoke-static {p2, p3}, LX/00Z1;->A02(J)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-long v4, v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    const/4 v1, 0x0

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v2, v3, v1}, LX/00gJ;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method

.method public final bridge Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final bridge Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
