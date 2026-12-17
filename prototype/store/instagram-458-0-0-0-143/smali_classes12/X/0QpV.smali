.class public final LX/0QpV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwR;


# instance fields
.field public final synthetic A00:LX/0HTb;


# direct methods
.method public constructor <init>(LX/0HTb;)V
    .locals 0

    iput-object p1, p0, LX/0QpV;->A00:LX/0HTb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpZ(LX/02gl;)V
    .locals 3

    iget-object v2, p0, LX/0QpV;->A00:LX/0HTb;

    iget-object v0, v2, LX/0HTb;->A0M:LX/0HXa;

    invoke-virtual {v0, p1}, LX/0HXa;->A0X(LX/02gl;)V

    iget-object v0, v2, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v1, "captionInputTextView"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/0JjL;

    invoke-direct {v1, p1, v2}, LX/0JjL;-><init>(LX/02gl;LX/0HTb;)V

    iget-object v0, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
