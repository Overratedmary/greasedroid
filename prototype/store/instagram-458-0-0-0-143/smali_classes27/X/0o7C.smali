.class public abstract LX/0o7C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V
    .locals 3

    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {p1, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W5u;

    invoke-virtual {p2}, LX/01DT;->A0C()LX/055J;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qcB;

    if-nez v0, :cond_1

    const-string v1, "BKBloksComponentsBKSTextInputFormatterBinderUtil"

    const-string v0, "Unexpected null ExpressionMask in TextInputFormatterExtension"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p0, Landroid/widget/EditText;

    iput-object p3, v0, LX/0qcB;->A02:LX/01DT;

    iput-object p0, v0, LX/0qcB;->A00:Landroid/widget/EditText;

    iput-object v1, v0, LX/0qcB;->A03:LX/055J;

    iput-object p1, v0, LX/0qcB;->A01:LX/02ql;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/0W5u;->A06(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v0}, LX/0W5u;->A05(Landroid/text/TextWatcher;)V

    return-void

    :cond_2
    iget v1, p3, LX/01DT;->A05:I

    const-string v0, "Text Input Formatter extension attached to non-text-input component with style ID: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
