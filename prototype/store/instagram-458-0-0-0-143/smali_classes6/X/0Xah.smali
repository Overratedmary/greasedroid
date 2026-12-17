.class public final LX/0Xah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IBd;

.field public final synthetic A01:LX/0Ahi;

.field public final synthetic A02:LX/097F;

.field public final synthetic A03:LX/0AUX;


# direct methods
.method public constructor <init>(LX/0IBd;LX/0Ahi;LX/097F;LX/0AUX;)V
    .locals 0

    iput-object p1, p0, LX/0Xah;->A00:LX/0IBd;

    iput-object p2, p0, LX/0Xah;->A01:LX/0Ahi;

    iput-object p3, p0, LX/0Xah;->A02:LX/097F;

    iput-object p4, p0, LX/0Xah;->A03:LX/0AUX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0Xah;->A00:LX/0IBd;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v8, p0, LX/0Xah;->A01:LX/0Ahi;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03yY;->A0F(Landroid/view/View;)V

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A06:LX/01Yy;

    invoke-virtual {v1, v3, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-object v0, p0, LX/0Xah;->A02:LX/097F;

    iget-object v2, v0, LX/097F;->A02:LX/0Znl;

    const/4 v1, 0x2

    new-instance v0, LX/0NzT;

    invoke-direct {v0, v7, v8, v2}, LX/0NzT;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ahi;LX/0Znl;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0YAX;

    invoke-direct {v0, v8, v1}, LX/0YAX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, LX/0Xah;->A03:LX/0AUX;

    iget v0, v0, LX/0AUX;->A00:I

    if-ne v4, v0, :cond_0

    const v1, 0x2754b754

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
