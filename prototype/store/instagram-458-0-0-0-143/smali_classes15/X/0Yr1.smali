.class public final LX/0Yr1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Xm2;


# virtual methods
.method public final A00(LX/0XGn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x2b

    instance-of v0, p3, LX/0kA0;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0kA0;

    iget v0, v3, LX/0kA0;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA0;->A00:I

    :goto_0
    iget-object v1, v3, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0kA0;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v4}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yr1;->A00:LX/0Xm2;

    iput v2, v3, LX/0kA0;->A00:I

    sget-object v5, LX/03mX;->A01:LX/03mY;

    iget-object v2, v0, LX/0Xm2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    const v0, 0x162f47ee

    invoke-virtual {v5, v1, v2, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "stories/prompt_stickers/update_author_attribution/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "prompt_sticker_id"

    invoke-virtual {v2, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0XGn;->A06:LX/0XGn;

    if-ne p1, v0, :cond_2

    const-string v1, "off"

    :goto_1
    const-string v0, "value"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    const-string v1, "on"

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    return-object v4

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0XGn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x2c

    instance-of v0, p3, LX/0kA0;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0kA0;

    iget v0, v3, LX/0kA0;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA0;->A00:I

    :goto_0
    iget-object v1, v3, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0kA0;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v4}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yr1;->A00:LX/0Xm2;

    iput v2, v3, LX/0kA0;->A00:I

    sget-object v5, LX/03mX;->A01:LX/03mY;

    iget-object v2, v0, LX/0Xm2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    const v0, 0x762015a7

    invoke-virtual {v5, v1, v2, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "stories/prompt_stickers/update_notification_settings/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v2, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0XGn;->A06:LX/0XGn;

    if-ne p1, v0, :cond_2

    const-string v1, "off"

    :goto_1
    const-string v0, "value"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    const-string v1, "on"

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    return-object v4

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x2a

    instance-of v0, p5, LX/0kA0;

    if-eqz v0, :cond_0

    move-object v3, p5

    check-cast v3, LX/0kA0;

    iget v0, v3, LX/0kA0;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA0;->A00:I

    :goto_0
    iget-object v1, v3, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0kA0;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p5, v4}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yr1;->A00:LX/0Xm2;

    iput v2, v3, LX/0kA0;->A00:I

    sget-object v5, LX/03mX;->A01:LX/03mY;

    iget-object v2, v0, LX/0Xm2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0VKC;->A00:LX/0VKC;

    const v0, 0x5e5247c9

    invoke-virtual {v5, v1, v2, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "stories/prompt_stickers/top_participants_pagination/"

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v5, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_sticker_id"

    invoke-virtual {v5, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const-string v2, ","

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v2, v1, v0, p4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "user_ids_to_materialize"

    invoke-virtual {v5, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_last_page"

    invoke-virtual {v5, v0, p1}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v3}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    return-object v4

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
