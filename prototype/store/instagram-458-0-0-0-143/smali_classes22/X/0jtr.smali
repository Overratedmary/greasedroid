.class public final synthetic LX/0jtr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final synthetic A00:Z

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0jtr;->A00:Z

    iput-boolean p2, p0, LX/0jtr;->A01:Z

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 4

    iget-boolean v1, p0, LX/0jtr;->A00:Z

    iget-boolean v3, p0, LX/0jtr;->A01:Z

    const/16 v0, 0x287

    invoke-static {p2, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v2

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, LX/00Pf;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    sget-object v0, LX/00Wp;->A01:LX/00Wp;

    return-object v0

    :cond_1
    iget v0, v2, LX/00Pf;->A03:I

    goto :goto_0
.end method
