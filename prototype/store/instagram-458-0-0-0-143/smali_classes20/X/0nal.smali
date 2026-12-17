.class public final LX/0nal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBe;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/05LZ;


# virtual methods
.method public final ChW()LX/0YO0;
    .locals 11

    move-object v3, p0

    iget-object v0, p0, LX/0nal;->A03:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A6P:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0nal;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06BR;

    invoke-direct {v2, v1}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0xc02b

    invoke-static {v1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v1

    invoke-virtual {v2, v4, v6}, LX/06BR;->A0J(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v5, 0x5

    new-instance v0, LX/0mdF;

    invoke-direct/range {v0 .. v5}, LX/0mdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v9, 0x7f080f0f

    const v10, 0x7f1368a3

    new-instance v5, LX/0YO0;

    move-object v7, v0

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, LX/0YO0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v5

    :cond_0
    move-object v4, v6

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 8

    iget-object v0, p0, LX/0nal;->A03:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v7

    iget-object v6, v7, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v3, p0, LX/0nal;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81070f000024b5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, v7, LX/04WL;->A08:I

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_2

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0A:LX/08Ps;

    :goto_0
    sget-object v0, LX/08Ps;->A04:LX/08Ps;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/000I;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000I;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    return v4

    :cond_2
    return v5
.end method
