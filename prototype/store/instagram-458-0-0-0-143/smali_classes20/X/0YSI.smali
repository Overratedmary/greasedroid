.class public final LX/0YSI;
.super LX/06Ox;
.source ""


# instance fields
.field public final synthetic A00:LX/0Y1W;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/0Y1W;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iput-object p2, p0, LX/0YSI;->A00:LX/0Y1W;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/0Y1W;->A03(LX/0Y1W;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method
