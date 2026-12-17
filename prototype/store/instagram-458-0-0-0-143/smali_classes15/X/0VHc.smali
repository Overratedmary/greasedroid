.class public final LX/0VHc;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v4, 0x0

    invoke-static {v4, p1, p2, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XxQ;

    if-eqz v5, :cond_8

    const/16 v0, 0x31

    invoke-virtual {p3, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0806eb

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchRowBackgroundColor(I)V

    :cond_0
    invoke-virtual {p3}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/0XxQ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget v2, v5, LX/0XxQ;->A01:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_7

    iget-object v0, v5, LX/0XxQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSelection(I)V

    :cond_3
    :goto_0
    invoke-virtual {p3}, LX/01DT;->A0F()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    new-instance v0, LX/0qsR;

    invoke-direct {v0, p2, p3, v2, v1}, LX/0qsR;-><init>(LX/02ql;LX/01DT;LX/055J;I)V

    iput-object v0, p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00:Landroid/view/View$OnFocusChangeListener;

    :cond_4
    const-string v1, ""

    const/16 v0, 0x30

    invoke-virtual {p3, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    const-string v0, "slider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v3, 0x7f081347

    const v2, 0x7f133f7a

    const/16 v1, 0xb

    new-instance v0, LX/0boK;

    invoke-direct {v0, p2, p3, v1}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3, v2}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A07(Landroid/view/View$OnClickListener;II)V

    :goto_1
    new-instance v0, LX/0faf;

    invoke-direct {v0, v5, p2, p3}, LX/0faf;-><init>(LX/0XxQ;LX/02ql;LX/01DT;)V

    iput-object v0, p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    const/16 v0, 0x29

    invoke-virtual {p3, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iput-boolean v0, p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03:Z

    const/4 v0, 0x0

    return-object v0

    :cond_6
    const-string v0, "Unsupported icon type: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08Np;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const-string v0, "BKSearchBarBinderUtils"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    iget v1, v5, LX/0XxQ;->A00:I

    iget-object v0, p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v2, v1}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_0

    :cond_8
    const-string v0, "A controller was defined for this component but none was found"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v2, 0x0

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/0XxQ;

    invoke-virtual {p1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSelectionStart()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSelectionStart()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0XxQ;->A01:I

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSelectionEnd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSelectionEnd()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0XxQ;->A00:I

    :cond_1
    iput-object v2, p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    iput-object v2, p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const-string v1, ""

    iget-object v0, p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    sget-object v1, LX/0ahW;->A00:LX/0ahW;

    const-string v0, "Extension mapper missing controller for extension with id: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".STYLE_ID"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-direct {v0, p1, v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method
