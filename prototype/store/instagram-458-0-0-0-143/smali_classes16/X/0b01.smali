.class public final LX/0b01;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBe;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05LZ;


# virtual methods
.method public final ChW()LX/0YO0;
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0b01;->A02:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A6O:Ljava/lang/String;

    iget-object v4, v0, LX/02fj;->A6P:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0b01;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06BR;

    invoke-direct {v1, v0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "remix_creation_in_thread_view_null_state_row"

    invoke-virtual {v1, v0, v4}, LX/06BR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-instance v0, LX/0aP7;

    invoke-direct/range {v0 .. v5}, LX/0aP7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    const v5, 0x7f0812a7

    const v6, 0x7f1368a7

    new-instance v1, LX/0YO0;

    move-object v3, v0

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, LX/0YO0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v1

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v0, p0, LX/0b01;->A02:LX/05LZ;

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
