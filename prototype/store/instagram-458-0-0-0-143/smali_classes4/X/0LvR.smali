.class public final LX/0LvR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06IG;


# direct methods
.method public constructor <init>(LX/06IG;)V
    .locals 0

    iput-object p1, p0, LX/0LvR;->A00:LX/06IG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0LvR;->A00:LX/06IG;

    iget-object v0, v4, LX/06IG;->A0a:LX/06IJ;

    iget-object v3, v0, LX/06IJ;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/06IG;->A0H:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, v4, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v4, LX/06IG;->A0H:Z

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, v4, LX/06IG;->A0H:Z

    throw v0
.end method
