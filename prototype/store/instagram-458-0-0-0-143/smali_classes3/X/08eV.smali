.class public final LX/08eV;
.super LX/0D1r;
.source ""


# instance fields
.field public final synthetic A00:LX/01w8;


# direct methods
.method public constructor <init>(LX/01w8;)V
    .locals 0

    iput-object p1, p0, LX/08eV;->A00:LX/01w8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 4

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08eV;->A00:LX/01w8;

    iget-object v0, v3, LX/01w8;->A06:LX/017L;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v2, 0x0

    if-ne v0, p0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/01w8;->A07(LX/01w8;)Z

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
