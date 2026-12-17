.class public final LX/0PKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEe;


# instance fields
.field public final synthetic A00:LX/0LRW;


# direct methods
.method public constructor <init>(LX/0LRW;)V
    .locals 0

    iput-object p1, p0, LX/0PKk;->A00:LX/0LRW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fil()V
    .locals 1

    iget-object v0, p0, LX/0PKk;->A00:LX/0LRW;

    iget-object v0, v0, LX/0LRW;->A0L:LX/0KHb;

    invoke-virtual {v0}, LX/0KHb;->Fil()V

    return-void
.end method

.method public final G64(LX/00Zc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GGX(Lcom/instagram/ui/text/ConstrainedEditText;II)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-lez p2, :cond_1

    iget-object v1, p0, LX/0PKk;->A00:LX/0LRW;

    iget-object v0, v1, LX/0LRW;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Filter;

    invoke-virtual {v0, v2}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0LRW;->A0I:LX/0LRX;

    invoke-virtual {v0, p1}, LX/0LRX;->A01(Landroid/widget/EditText;)V

    iget-object v1, v1, LX/0LRW;->A0J:LX/0LRu;

    iget-boolean v0, v1, LX/0LRu;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0LRu;->A00:LX/0aJw;

    invoke-interface {v0}, LX/0aJw;->Eo8()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LRu;->A02:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    return-void
.end method
