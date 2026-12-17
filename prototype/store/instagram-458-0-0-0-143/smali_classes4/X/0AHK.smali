.class public final LX/0AHK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06IG;

.field public final synthetic A01:LX/0JiM;


# direct methods
.method public constructor <init>(LX/06IG;LX/0JiM;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0AHK;->A00:LX/06IG;

    iput-object p2, p0, LX/0AHK;->A01:LX/0JiM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0AHK;->A00:LX/06IG;

    const-string v2, ""

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06IG;->A0H:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v3, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v3, LX/06IG;->A0H:Z

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, LX/0AHK;->A01:LX/0JiM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JiM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v3, LX/06IG;->A0H:Z

    throw v0
.end method
