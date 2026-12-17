.class public final LX/0mhE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mhE;->$t:I

    iput-object p1, p0, LX/0mhE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget v1, p0, LX/0mhE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0mhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxA;

    invoke-static {v0}, LX/0lxA;->A00(LX/0lxA;)V

    :goto_0
    const/4 v2, 0x1

    return v2

    :cond_1
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    iget-object v1, p0, LX/0mhE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0okp;

    invoke-virtual {v1}, LX/0okp;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0okp;->A04(LX/0okp;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_3

    iget-object v1, p0, LX/0mhE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YRI;

    iget-object v0, v1, LX/0YRI;->A03:LX/0oPV;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0oPV;->A03:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, v1, LX/0YRI;->A04:LX/0kR5;

    iget-object v0, v0, LX/0kR5;->A00:LX/0ps4;

    invoke-static {v0}, LX/0ps4;->A01(LX/0ps4;)V

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method
