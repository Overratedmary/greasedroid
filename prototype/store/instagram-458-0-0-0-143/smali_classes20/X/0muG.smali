.class public final LX/0muG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pqr;


# instance fields
.field public final A00:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;


# direct methods
.method public constructor <init>(LX/0okp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v0, p0, LX/0muG;->A00:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B7w()Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;
    .locals 1

    iget-object v0, p0, LX/0muG;->A00:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    return-object v0
.end method
