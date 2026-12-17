.class public final LX/0kd5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0cKH;I)V
    .locals 0

    iput p2, p0, LX/0kd5;->$t:I

    iput-object p1, p0, LX/0kd5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfW(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0kd5;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kd5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cKH;

    if-eqz v0, :cond_0

    const v0, 0x7f0b194e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0cKH;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x6

    new-instance v1, LX/0SV8;

    invoke-direct {v1, p1, v2, v0}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v1, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const v0, 0x7f0b1971

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0cKH;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b196f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, v2, LX/0cKH;->A0a:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/16 v0, 0xe

    new-instance v1, LX/0jKq;

    invoke-direct {v1, v2, v0}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
