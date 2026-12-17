.class public abstract LX/0KbX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;FIZ)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0AfQ;

    invoke-direct {v2, p0}, LX/0AfQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080d56

    if-eqz p5, :cond_0

    const v0, 0x7f080d55

    :cond_0
    invoke-virtual {v2, v0}, LX/0AfQ;->setButtonResource(I)V

    invoke-static {p4}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AfQ;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v0, 0x5b806267

    invoke-static {v2, p3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iput-object v2, v1, LX/0TTE;->A0J:Landroid/view/View;

    const v0, 0x7f13113b

    iput v0, v1, LX/0TTE;->A06:I

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, v1, LX/0TTE;->A0M:Ljava/lang/Integer;

    iput-object p1, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v0, p2}, LX/01sB;->A06(LX/0TTS;LX/01sB;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/01sB;Lcom/instagram/common/session/UserSession;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301d56a3aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0e04ab

    invoke-virtual {p0, v0, v3, v3}, LX/01sB;->A0z(III)Landroid/view/View;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const v0, 0x7f0e04ac

    invoke-virtual {p0, v0, v3, v3}, LX/01sB;->A0z(III)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b04dd

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/01oQ;

    invoke-virtual {v3}, LX/01oQ;->getReferencedIds()[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_0

    const v2, 0x7f0b0423

    const v1, 0x7f0b1bd3

    const v0, 0x7f0b1c54

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01oQ;->setReferencedIds([I)V

    return-object p0
.end method

.method public static final A02(LX/01sB;LX/05Ps;Z)V
    .locals 3

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f080c92

    if-eqz p2, :cond_0

    const v0, 0x7f080c8f

    :cond_0
    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f132f31

    if-eqz p2, :cond_1

    const v0, 0x7f132f5d

    :cond_1
    iput v0, v2, LX/0TTE;->A06:I

    const/4 v1, 0x3

    new-instance v0, LX/0aOL;

    invoke-direct {v0, v1, p1, p2}, LX/0aOL;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p0, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    return-void
.end method
