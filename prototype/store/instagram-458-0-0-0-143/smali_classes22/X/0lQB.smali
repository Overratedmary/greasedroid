.class public final LX/0lQB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsT;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0PsT;

.field public final synthetic A02:LX/0dtu;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0PsT;LX/0dtu;)V
    .locals 0

    iput-object p3, p0, LX/0lQB;->A02:LX/0dtu;

    iput-object p1, p0, LX/0lQB;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0lQB;->A01:LX/0PsT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GnQ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lQB;->A02:LX/0dtu;

    iget-object v3, p0, LX/0lQB;->A00:Landroid/view/View;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, v0, LX/0dtu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0W7b;

    if-eqz v0, :cond_0

    check-cast v4, LX/0W7b;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0W7b;->A02:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v0, v0, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v0, v1, v8}, LX/0821;->A0B([I[II)I

    move-result v3

    invoke-static {v0, v1, v2}, LX/0821;->A0B([I[II)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    const/16 v0, 0x17

    new-instance v5, LX/0X38;

    invoke-direct {v5, v0, v1, p2, p1}, LX/0X38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0W7b;->A06:LX/0lSy;

    iget-object v4, v4, LX/0W7b;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v3, v0, LX/0lSy;->A01:LX/0qVG;

    invoke-interface/range {v3 .. v8}, LX/0qVG;->AjU(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lkotlin/jvm/functions/Function1;IIZ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0lQB;->A01:LX/0PsT;

    invoke-interface {v0, p1, p2}, LX/0PsT;->GnQ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
