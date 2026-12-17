.class public final LX/0jwC;
.super LX/08Kc;
.source ""


# instance fields
.field public A00:LX/0Ahm;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A0G()V
    .locals 7

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v6, p0, LX/0jwC;->A00:LX/0Ahm;

    iget-object v5, v6, LX/0Ahm;->A04:Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0jwC;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.adapter.bindergroup.BinderGroup<com.instagram.feed.model.MultiQuestionSurvey.PossibleAnswer, java.lang.Void>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Lzf;

    invoke-virtual {p0, v1, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v6, LX/0Ahm;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0jwC;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.adapter.bindergroup.BinderGroup<com.instagram.feed.model.MultiQuestionSurvey.Question, java.lang.Void>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Lzf;

    invoke-virtual {p0, v1, v6}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_1
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method
