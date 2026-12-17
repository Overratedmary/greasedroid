.class public abstract LX/0odY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0N5P;LX/0Wxm;LX/0fTa;Ljava/lang/Integer;I)V
    .locals 8

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x3

    move-object v6, p2

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object p0, p4

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v5, p1

    iget-object v0, p1, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->B9M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DBE()LX/0C9N;

    :cond_0
    iget-object v7, p3, LX/0fTa;->A02:LX/0fWT;

    iget-object v0, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DBE()LX/0C9N;

    move-result-object v1

    sget-object v0, LX/0C9N;->A05:LX/0C9N;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->Df0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    :cond_1
    iget-object v0, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x66086b75

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    move p1, p5

    invoke-static/range {v4 .. v9}, LX/0ocS;->A00(LX/08lS;LX/0N5P;LX/0Wxm;LX/0fWT;Ljava/lang/Integer;I)V

    iget-object v0, v5, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DBE()LX/0C9N;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget v3, p3, LX/0fTa;->A00:I

    :goto_0
    iget-object v2, p3, LX/0fTa;->A01:Landroid/widget/TextView;

    iget-object v0, v5, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DB0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    new-instance v0, LX/0sps;

    invoke-direct {v0, v2, v3}, LX/0sps;-><init>(Landroid/widget/TextView;I)V

    invoke-static {v2, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const/high16 v3, -0x1000000

    goto :goto_0
.end method
