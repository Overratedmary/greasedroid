.class public final LX/0V5r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V5r;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x28

    new-instance v0, LX/0S62;

    invoke-direct {v0, p0, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V5r;->A02:LX/0VUU;

    const/16 v1, 0x27

    new-instance v0, LX/0S62;

    invoke-direct {v0, p0, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0V5r;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0V5r;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x2

    instance-of v0, p2, LX/0qTF;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0qTF;

    iget v0, v4, LX/0qTF;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0qTF;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0qTF;->A01:I

    :goto_0
    iget-object v1, v4, LX/0qTF;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0qTF;->A01:I

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_2

    if-eq v6, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0qTF;

    invoke-direct {v4, p0, p2, v5}, LX/0qTF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0lrz;->CHO(Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput-object p1, v4, LX/0qTF;->A03:Ljava/lang/Object;

    iput p3, v4, LX/0qTF;->A00:I

    iput v2, v4, LX/0qTF;->A01:I

    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget p3, v4, LX/0qTF;->A00:I

    iget-object p1, v4, LX/0qTF;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, p3, :cond_5

    invoke-static {p0}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, p1, v0}, LX/0lsb;->Gok(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0qTF;->A03:Ljava/lang/Object;

    iput p3, v4, LX/0qTF;->A00:I

    iput v5, v4, LX/0qTF;->A01:I

    invoke-interface {v1, v4}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p2, LX/0qTb;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0qTb;

    iget v0, v5, LX/0qTb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qTb;->A00:I

    :goto_0
    iget-object v1, v5, LX/0qTb;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0qTb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0qTb;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0qTb;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v2

    const/16 v0, 0x133a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput-object p1, v5, LX/0qTb;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0qTb;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x41

    instance-of v0, p1, LX/0T3S;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0T3S;

    iget v0, v7, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0T3S;->A00:I

    :goto_0
    iget-object v1, v7, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0T3S;->A00:I

    const/16 v0, 0x1968

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    if-eq v5, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0T3S;

    invoke-direct {v7, p0, p1, v3}, LX/0T3S;-><init>(LX/0V5r;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0lrz;->CHO(Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput v2, v7, LX/0T3S;->A00:I

    invoke-static {v7, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v4, v0}, LX/0lsb;->Gok(Ljava/lang/String;I)V

    iput v3, v7, LX/0T3S;->A00:I

    invoke-interface {v1, v7}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x42

    instance-of v0, p1, LX/0T3S;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0T3S;

    iget v0, v7, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0T3S;->A00:I

    :goto_0
    iget-object v1, v7, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0T3S;->A00:I

    const-string v4, "trial_education_from_news_story_show_count"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    if-eq v5, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0T3S;

    invoke-direct {v7, p0, p1, v3}, LX/0T3S;-><init>(LX/0V5r;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_TrialsPreferencesImpl_incrementTrialEducationFromNewsStoryShowCount"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0lrz;->CHO(Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput v2, v7, LX/0T3S;->A00:I

    invoke-static {v7, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v4, v0}, LX/0lsb;->Gok(Ljava/lang/String;I)V

    iput v3, v7, LX/0T3S;->A00:I

    invoke-interface {v1, v7}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x43

    instance-of v0, p1, LX/0T3S;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0T3S;

    iget v0, v7, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0T3S;->A00:I

    :goto_0
    iget-object v1, v7, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0T3S;->A00:I

    const-string v4, "trial_education_from_reel_gallery_view_show_count_v3"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    if-eq v5, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0T3S;

    invoke-direct {v7, p0, p1, v3}, LX/0T3S;-><init>(LX/0V5r;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0lrz;->CHO(Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput v2, v7, LX/0T3S;->A00:I

    invoke-static {v7, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v4, v0}, LX/0lsb;->Gok(Ljava/lang/String;I)V

    iput v3, v7, LX/0T3S;->A00:I

    invoke-interface {v1, v7}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v2

    const/16 v0, 0x32e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v2, p1}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x44

    instance-of v0, p1, LX/0T3S;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0T3S;

    iget v0, v5, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T3S;->A00:I

    :goto_0
    iget-object v1, v5, LX/0T3S;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T3S;

    invoke-direct {v5, p0, p1, v3}, LX/0T3S;-><init>(LX/0V5r;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v2

    const/16 v0, 0x1965

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    move-result-object v0

    iput v3, v5, LX/0T3S;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A07(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x45

    instance-of v0, p1, LX/0T3S;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0T3S;

    iget v0, v5, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T3S;->A00:I

    :goto_0
    iget-object v1, v5, LX/0T3S;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T3S;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T3S;

    invoke-direct {v5, p0, p1, v3}, LX/0T3S;-><init>(LX/0V5r;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v2

    const/16 v0, 0x196a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    move-result-object v0

    iput v3, v5, LX/0T3S;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A08(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x46

    instance-of v0, p1, LX/0T3S;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0T3S;

    iget v0, v6, LX/0T3S;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T3S;->A00:I

    :goto_0
    iget-object v1, v6, LX/0T3S;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T3S;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0T3S;

    invoke-direct {v6, p0, p1, v3}, LX/0T3S;-><init>(LX/0V5r;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v1

    const-string v0, "trial_education_from_reel_gallery_view_show_count_v3"

    invoke-interface {v1, v0}, LX/0lrz;->CHO(Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput v2, v6, LX/0T3S;->A00:I

    invoke-static {v6, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v2, :cond_4

    iget-object v0, p0, LX/0V5r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810547001f1886L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public final A09(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, LX/0T66;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0T66;

    iget v0, v6, LX/0T66;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T66;->A00:I

    :goto_0
    iget-object v1, v6, LX/0T66;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T66;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0T66;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v1

    const/16 v0, 0x6d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lrz;->CHO(Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput v2, v6, LX/0T66;->A00:I

    invoke-static {v6, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public final A0A(ZLX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p2, LX/0RMo;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0RMo;

    iget v0, v5, LX/0RMo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RMo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RMo;->A00:I

    :goto_0
    iget-object v1, v5, LX/0RMo;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v8, v5, LX/0RMo;->A00:I

    const/4 v7, 0x0

    const/16 v0, 0x248

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v2, :cond_4

    if-eq v8, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0RMo;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0RMo;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    invoke-static {p0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AXB()LX/0q8D;

    move-result-object v0

    iput-boolean p1, v5, LX/0RMo;->A03:Z

    iput v2, v5, LX/0RMo;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :cond_3
    return-object v6

    :cond_4
    iget-boolean p1, v5, LX/0RMo;->A03:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    invoke-static {p0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0, v4, v7}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    move-result-object v0

    iput-boolean p1, v5, LX/0RMo;->A03:Z

    iput v3, v5, LX/0RMo;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3

    return-object v0
.end method

.method public final A0B(Z)V
    .locals 2

    iget-object v0, p0, LX/0V5r;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x92b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
