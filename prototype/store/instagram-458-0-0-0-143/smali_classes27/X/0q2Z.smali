.class public abstract LX/0q2Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01DT;)LX/0qcI;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, LX/0qcI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0qcI;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0qcI;->A00:Landroid/widget/EditText;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0qcI;->A02:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0qcI;->A00(LX/0qcI;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/EditText;

    if-eqz p0, :cond_1

    invoke-virtual {p2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qcI;

    if-eqz v1, :cond_1

    iput-object p0, v1, LX/0qcI;->A00:Landroid/widget/EditText;

    iget-object v0, v1, LX/0qcI;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/0qcI;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0qcI;->A00(LX/0qcI;)V

    iget-object v0, v1, LX/0qcI;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0qcI;->afterTextChanged(Landroid/text/Editable;)V

    :cond_0
    invoke-static {p1, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W5u;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0W5u;->A05(Landroid/text/TextWatcher;)V

    :cond_1
    return-void
.end method
