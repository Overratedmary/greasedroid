.class public final LX/0PRf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KLd;

.field public final synthetic A01:LX/0Pwe;

.field public final synthetic A02:LX/0IC7;


# direct methods
.method public constructor <init>(LX/0KLd;LX/0Pwe;LX/0IC7;)V
    .locals 0

    iput-object p3, p0, LX/0PRf;->A02:LX/0IC7;

    iput-object p2, p0, LX/0PRf;->A01:LX/0Pwe;

    iput-object p1, p0, LX/0PRf;->A00:LX/0KLd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0PRf;->A02:LX/0IC7;

    iget-object v0, v3, LX/0IC7;->A0F:LX/0MTQ;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0MTQ;->A0E:Z

    iget-object v2, v3, LX/0IC7;->A0B:LX/0Dyz;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Oj2;

    invoke-direct {v0, v1}, LX/0Oj2;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Oj2;->A04:Landroid/text/Editable;

    iget-object v1, v2, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Oj2;->A05:Landroid/text/Layout$Alignment;

    iget-object v1, v2, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iput v1, v0, LX/0Oj2;->A00:F

    iget-object v1, v3, LX/0IC7;->A0X:LX/0Ge9;

    iget-object v1, v1, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Landroid/graphics/drawable/Drawable;)LX/0Fvq;

    move-result-object v1

    iput-object v1, v0, LX/0Oj2;->A08:LX/0Fvq;

    iget-object v1, v3, LX/0IC7;->A0E:LX/0KOe;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Oj2;->A07:LX/0JHx;

    :cond_0
    invoke-virtual {v3, v0}, LX/0IC7;->A0Q(LX/0Oj2;)V

    invoke-static {v0, v3}, LX/0IC7;->A04(LX/0Oj2;LX/0IC7;)V

    :goto_0
    iget-object v2, p0, LX/0PRf;->A01:LX/0Pwe;

    iget-object v1, p0, LX/0PRf;->A00:LX/0KLd;

    invoke-interface {v2, v0, v1}, LX/0Pwe;->F7P(LX/0Oj2;LX/0KLd;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0IC7;->A0M(ZZ)LX/0Oj2;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
