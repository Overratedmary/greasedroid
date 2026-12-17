.class public final LX/0muH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pz2;


# instance fields
.field public final A00:Landroid/view/ViewStub;

.field public final A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;


# direct methods
.method public constructor <init>(LX/0okp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0okp;->A09:LX/0inV;

    const-string/jumbo v0, "viewHolder"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v0, p0, LX/0muH;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v1, LX/0inV;->A05:Landroid/view/ViewStub;

    iput-object v0, p0, LX/0muH;->A00:Landroid/view/ViewStub;

    return-void
.end method


# virtual methods
.method public final B7w()Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;
    .locals 1

    iget-object v0, p0, LX/0muH;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    return-object v0
.end method

.method public final BKE()Landroid/view/ViewStub;
    .locals 1

    iget-object v0, p0, LX/0muH;->A00:Landroid/view/ViewStub;

    return-object v0
.end method
