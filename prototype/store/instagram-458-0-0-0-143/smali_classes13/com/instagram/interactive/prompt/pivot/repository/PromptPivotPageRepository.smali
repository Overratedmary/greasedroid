.class public final Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:LX/0R5e;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0ViS;

.field public A06:Ljava/lang/String;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Enum;
    .locals 15

    const/16 v3, 0x1b

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0BY6;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0BY6;

    iget v0, v5, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BY6;->A00:I

    :goto_0
    iget-object v1, v5, LX/0BY6;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0BY6;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0BY6;

    invoke-direct {v5, p0, v4, v3, v0}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    iput v2, v5, LX/0BY6;->A00:I

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    const v0, 0x6d8f8435

    invoke-static {v2, v1, v7, v0}, LX/0248;->A0B(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    const-string v0, "clips/prompt_stickers/update_author_attribution/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "prompt_sticker_id"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0XGn;->A06:LX/0XGn;

    if-ne v3, v0, :cond_2

    const-string v1, "off"

    :goto_1
    const-string v0, "value"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_2
    const-string v1, "on"

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/03si;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGn;

    invoke-static {v0}, LX/07J2;->A00(LX/0XGn;)LX/0XGn;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A07:LX/021X;

    :cond_5
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vfh;

    if-eqz v1, :cond_8

    const/16 v3, 0x9

    new-instance v0, LX/0D4e;

    invoke-direct {v0, p0, v3}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_a

    iget-object v12, v1, LX/0Vfh;->A08:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    iget-object v8, v1, LX/0Vfh;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_6
    :goto_3
    iget-object v3, p0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0A:LX/021X;

    :cond_7
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v11, v1, LX/0Vfh;->A07:Ljava/lang/String;

    iget-object v13, v1, LX/0Vfh;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0Vfh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v1, LX/0Vfh;->A01:LX/0Q8d;

    iget-object v7, v1, LX/0Vfh;->A02:LX/0Q8d;

    iget-object v10, v1, LX/0Vfh;->A05:Ljava/lang/Boolean;

    iget-boolean v14, v1, LX/0Vfh;->A09:Z

    iget-object v5, v1, LX/0Vfh;->A00:LX/0P4T;

    new-instance v4, LX/0Vfh;

    invoke-direct/range {v4 .. v14}, LX/0Vfh;-><init>(LX/0P4T;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v0, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    return-object v2

    :cond_9
    invoke-virtual {v4}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v12, v0, LX/02fj;->A7U:Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object v12, v8

    goto :goto_3

    :cond_c
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "author attribution setting update failed"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0NAF;)Ljava/lang/Enum;
    .locals 7

    const/16 v3, 0x1c

    instance-of v0, p1, LX/0BY6;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0BY6;

    iget v0, v5, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BY6;->A00:I

    :goto_0
    iget-object v1, v5, LX/0BY6;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0BY6;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0BY6;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    iput v2, v5, LX/0BY6;->A00:I

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    const v0, 0x4283cbf3

    invoke-static {v2, v1, v6, v0}, LX/0248;->A0B(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    const-string v0, "clips/prompt_stickers/update_notification_settings/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0XGn;->A06:LX/0XGn;

    if-ne v3, v0, :cond_2

    const-string v1, "off"

    :goto_1
    const-string v0, "value"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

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

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGn;

    invoke-static {v0}, LX/07J2;->A00(LX/0XGn;)LX/0XGn;

    move-result-object v4

    iget-object v1, p0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0C:LX/021X;

    :cond_5
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notification setting update failed"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
