.class public final LX/0iAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0d6M;


# direct methods
.method public constructor <init>(LX/0d6M;)V
    .locals 0

    iput-object p1, p0, LX/0iAz;->A00:LX/0d6M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0iAz;->A00:LX/0d6M;

    iget-object v0, v0, LX/0d6M;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
