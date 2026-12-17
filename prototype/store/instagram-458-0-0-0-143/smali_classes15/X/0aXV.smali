.class public abstract LX/0aXV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:I

.field public final A02:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aXV;->A02:Landroid/view/ViewStub;

    iput p2, p0, LX/0aXV;->A01:I

    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0aXV;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A01()V
    .locals 3

    instance-of v0, p0, LX/0UCx;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0UCx;

    invoke-virtual {v2}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0UCx;->A03:Landroid/widget/TextView;

    invoke-virtual {v2}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3f84

    invoke-static {v1, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0UCx;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b415a

    invoke-static {v1, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0UCx;->A02:Landroid/widget/TextView;

    invoke-virtual {v2}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3261

    invoke-static {v1, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0UCx;->A00:Landroid/widget/TextView;

    return-void

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0UCu;

    invoke-virtual {v2}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2010

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0UCu;->A01:Landroid/widget/ImageView;

    invoke-virtual {v2}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04b4

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0UCu;->A00:Landroid/widget/ImageView;

    return-void
.end method

.method public final A02()V
    .locals 2

    instance-of v0, p0, LX/0UCu;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0UCu;

    iget-object v0, v1, LX/0UCu;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0q0L;->A00(Landroid/view/View;)V

    :cond_0
    iget-object v0, v1, LX/0UCu;->A00:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0q0L;->A00(Landroid/view/View;)V

    :cond_1
    return-void
.end method
