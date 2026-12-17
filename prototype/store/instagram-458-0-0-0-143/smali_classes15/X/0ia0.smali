.class public final LX/0ia0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0d6M;


# direct methods
.method public constructor <init>(LX/0d6M;)V
    .locals 0

    iput-object p1, p0, LX/0ia0;->A00:LX/0d6M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0ia0;->A00:LX/0d6M;

    iget-object v3, v0, LX/0d6M;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    new-instance v2, LX/0iAz;

    invoke-direct {v2, v0}, LX/0iAz;-><init>(LX/0d6M;)V

    const-wide/16 v0, 0x3c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
