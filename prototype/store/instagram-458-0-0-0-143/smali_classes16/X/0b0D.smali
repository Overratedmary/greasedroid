.class public final LX/0b0D;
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
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0b0D;->A03:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v6, v0, LX/02fj;->A6N:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0b0D;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/06BR;

    invoke-direct {v4, v1}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0xc02b

    invoke-static {v1, v0}, LX/0HHL;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v5

    const/4 v7, 0x7

    new-instance v1, LX/0mdf;

    invoke-direct/range {v1 .. v7}, LX/0mdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const v6, 0x7f081445

    const v7, 0x7f1368a5

    new-instance v2, LX/0YO0;

    move-object v4, v1

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/0YO0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v2

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v0, p0, LX/0b0D;->A03:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
