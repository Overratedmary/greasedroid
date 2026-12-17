.class public final LX/0LSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEe;


# instance fields
.field public A00:Ljava/lang/String;

.field public final synthetic A01:LX/0LRW;


# direct methods
.method public constructor <init>(LX/0LRW;)V
    .locals 0

    iput-object p1, p0, LX/0LSN;->A01:LX/0LRW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fil()V
    .locals 0

    return-void
.end method

.method public final G64(LX/00Zc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GGX(Lcom/instagram/ui/text/ConstrainedEditText;II)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0LRX;->A00(Landroid/widget/EditText;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LSN;->A01:LX/0LRW;

    iget-object v1, v0, LX/0LRW;->A0J:LX/0LRu;

    iget-boolean v0, v1, LX/0LRu;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0LRu;->A00:LX/0aJw;

    invoke-interface {v0}, LX/0aJw;->Eo7()V

    iput-boolean v2, v1, LX/0LRu;->A01:Z

    :cond_0
    invoke-static {p1, v7}, LX/0LRX;->A00(Landroid/widget/EditText;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0JaR;->A00:LX/0JaR;

    invoke-virtual {v0, v5}, LX/0JaR;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0LSN;->A01:LX/0LRW;

    invoke-static {v6}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    move v8, v9

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v8, :cond_1

    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_6

    if-ne v8, v9, :cond_2

    :cond_1
    const/4 v8, -0x1

    :cond_2
    invoke-static {v6}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    if-ltz v8, :cond_5

    const-class v0, LX/0LSO;

    invoke-interface {v6, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0LSO;

    array-length v0, v8

    if-lez v0, :cond_5

    iget-object v1, v4, LX/0LRW;->A0N:Ljava/util/Set;

    aget-object v0, v8, v7

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, p0, LX/0LSN;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0LRW;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Filter;

    invoke-virtual {v0, v5}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0LRW;->A0I:LX/0LRX;

    invoke-virtual {v0, p1}, LX/0LRX;->A01(Landroid/widget/EditText;)V

    iget-object v1, v4, LX/0LRW;->A0J:LX/0LRu;

    iget-boolean v0, v1, LX/0LRu;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0LRu;->A00:LX/0aJw;

    invoke-interface {v0}, LX/0aJw;->Eo8()V

    iput-boolean v2, v1, LX/0LRu;->A02:Z

    :cond_3
    :goto_2
    iput-object v3, p0, LX/0LSN;->A00:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    invoke-static {v6, v4}, LX/0LRW;->A01(Landroid/text/Editable;LX/0LRW;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0LSN;->A01:LX/0LRW;

    iget-object v1, v0, LX/0LRW;->A0H:LX/0LRZ;

    iget-object v0, v1, LX/0LRZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_2
.end method
