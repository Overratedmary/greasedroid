.class public final LX/0qy7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0riw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0qy7;->$t:I

    iput-object p1, p0, LX/0qy7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0qy7;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qy7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nkQ;

    iget-object v0, v0, LX/0nkQ;->A05:LX/0dwD;

    invoke-virtual {v0, p1}, LX/0dwD;->A0i(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-static {p1, p0, v0}, LX/0jMd;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qy7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qY6;

    invoke-static {p1, v2}, LX/0qY6;->A08(Landroid/view/View;LX/0qY6;)V

    instance-of v0, p1, LX/0d5S;

    if-eqz v0, :cond_0

    check-cast p1, LX/0d5S;

    iget-object v1, p1, LX/0d5S;->A04:LX/0cwF;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0qY6;->A0O:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final FDO(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/0qy7;->$t:I

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0qy7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qY6;

    iget-object v0, v0, LX/0qY6;->A0Y:LX/0qUY;

    iget-object v0, v0, LX/0qUY;->A0B:LX/0qTR;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0qTR;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    sget-object v0, LX/00Xi;->A0L:LX/00Xi;

    invoke-virtual {v0}, LX/00Xi;->A00()I

    move-result v0

    invoke-static {p1, v0}, LX/00UA;->A0E(Landroid/view/View;I)V

    :cond_0
    instance-of v0, p1, LX/0d5S;

    if-eqz v0, :cond_1

    check-cast p1, LX/0d5S;

    iget-object v0, p1, LX/0d5S;->A04:LX/0cwF;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
