.class public final LX/0ikH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0iys;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;FFZZZZ)LX/0DJs;
    .locals 6

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    iget-object v0, p0, LX/0ikH;->A01:Landroid/view/View;

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0}, LX/00Wc;->A0C()LX/00Pf;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v3, LX/00Pf;->A00:I

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, LX/00Pf;->A02:I

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget v0, v3, LX/00Pf;->A01:I

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/0ikH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p5}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v3

    iput p2, v3, LX/0DJs;->A02:F

    iput p3, v3, LX/0DJs;->A03:F

    iput-object v1, v3, LX/0DJs;->A0G:Landroid/graphics/Rect;

    iput-boolean p4, v3, LX/0DJs;->A1r:Z

    iput-boolean v5, v3, LX/0DJs;->A1M:Z

    iput-boolean v5, v3, LX/0DJs;->A1j:Z

    new-instance v0, LX/0oaL;

    invoke-direct {v0, p0, p1}, LX/0oaL;-><init>(LX/0ikH;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    iput-boolean p6, v3, LX/0DJs;->A1h:Z

    iput-object v4, v3, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean p7, v3, LX/0DJs;->A1B:Z

    iput-boolean v2, v3, LX/0DJs;->A1k:Z

    iput-object v4, v3, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iget-object v2, p0, LX/0ikH;->A00:Landroid/app/Activity;

    const v1, 0x7f0408bc

    const v0, 0x7f0603ab

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    iput v0, v3, LX/0DJs;->A08:I

    return-object v3

    :cond_0
    sget-object v3, LX/00Pf;->A04:LX/00Pf;

    goto :goto_0
.end method
