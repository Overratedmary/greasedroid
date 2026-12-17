.class public final LX/0jAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/TextView;

.field public final synthetic A01:LX/0aYQ;

.field public final synthetic A02:LX/0E35;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/0aYQ;LX/0E35;)V
    .locals 0

    iput-object p1, p0, LX/0jAI;->A00:Landroid/widget/TextView;

    iput-object p2, p0, LX/0jAI;->A01:LX/0aYQ;

    iput-object p3, p0, LX/0jAI;->A02:LX/0E35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0jAI;->A00:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    iget-object v4, p0, LX/0jAI;->A01:LX/0aYQ;

    iget-object v0, p0, LX/0jAI;->A02:LX/0E35;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v2, LX/01uV;->A02:LX/01uV;

    const/4 v0, 0x0

    new-instance v1, LX/0Vwi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Vwi;->A00:I

    iput-boolean v0, v1, LX/0Vwi;->A03:Z

    iput-object v6, v1, LX/0Vwi;->A01:Landroid/view/View;

    iput-object v2, v1, LX/0Vwi;->A02:LX/01uV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/0aYQ;->A03(Landroidx/fragment/app/FragmentActivity;LX/0XTz;)V

    return-void
.end method
