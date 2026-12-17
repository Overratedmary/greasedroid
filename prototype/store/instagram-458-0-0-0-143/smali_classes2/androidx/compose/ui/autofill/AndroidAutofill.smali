.class public final Landroidx/compose/ui/autofill/AndroidAutofill;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DAJ;


# instance fields
.field public A00:Landroid/view/autofill/AutofillId;

.field public final A01:Landroid/view/View;

.field public final A02:LX/04gU;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04gU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/autofill/AndroidAutofill;->A01:Landroid/view/View;

    iput-object p2, p0, Landroidx/compose/ui/autofill/AndroidAutofill;->A02:LX/04gU;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Landroidx/compose/ui/autofill/AndroidAutofill;->A00:Landroid/view/autofill/AutofillId;

    return-void

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
