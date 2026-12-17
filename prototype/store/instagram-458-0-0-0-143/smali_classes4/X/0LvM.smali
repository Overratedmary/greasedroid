.class public final LX/0LvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KgK;


# direct methods
.method public constructor <init>(LX/0KgK;)V
    .locals 0

    iput-object p1, p0, LX/0LvM;->A00:LX/0KgK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LvM;->A00:LX/0KgK;

    iget-object v0, v1, LX/0KgK;->A08:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0KgK;->A01()V

    :cond_1
    return-void
.end method
