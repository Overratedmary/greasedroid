.class public abstract LX/0ocX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0N5P;LX/0Wxm;LX/0fU3;Ljava/lang/Integer;I)V
    .locals 10

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p2

    move-object v9, p4

    invoke-static {p2, p0, p4}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p3, LX/0fU3;->A03:LX/0fWT;

    move-object v6, p1

    iget-object v0, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v1

    const-string v4, "ig4a-instagram-schema"

    const v0, 0x66086b75

    invoke-static {v1, v4, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v3, LX/018G;->A00:LX/018G;

    move p0, p5

    invoke-static/range {v5 .. v10}, LX/0ocS;->A00(LX/08lS;LX/0N5P;LX/0Wxm;LX/0fWT;Ljava/lang/Integer;I)V

    iget-object v0, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->Cdl()Lcom/instagram/api/schemas/MusicResponseDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->Cdl()Lcom/instagram/api/schemas/MusicResponseDictIntf;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x604bad53

    invoke-interface {v1, v0, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v3, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0h2V;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x204016f7

    invoke-interface {v5, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/06Si;

    iget-object v1, p3, LX/0fU3;->A01:Landroid/widget/TextView;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_3

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-static {v1, v3, v0}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    iget-object v1, p3, LX/0fU3;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, 0x6942258

    invoke-static {v1, v3, v0}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    iget-object v2, p3, LX/0fU3;->A00:Landroid/widget/ImageView;

    const v0, -0x2aff5e7

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0FBb;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5, v2}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0h2H;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v3, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
