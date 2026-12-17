.class public final Lcom/instagram/projects/domain/ProjectDetailViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aVR;

.field public A02:LX/0arR;

.field public A03:Lcom/instagram/projects/data/ProjectsRepository;

.field public A04:Lcom/instagram/projects/domain/ChapterCreationUseCase;

.field public A05:LX/0atR;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/1aXn;

.field public A0P:LX/01BV;

.field public A0Q:LX/0q8D;

.field public A0R:LX/021X;

.field public A0S:LX/021X;

.field public A0T:LX/1aYm;

.field public A0U:LX/1aYm;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A00(LX/0ar0;Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0ar0;
    .locals 7

    iget-object v6, p0, LX/0ar0;->A08:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0b8m;

    iget-object v1, p1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02:LX/0arR;

    iget-object v2, p0, LX/0ar0;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0b8m;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0arR;->A03:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v5, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, v2}, LX/0ar0;->A01(LX/0ar0;LX/02bQ;)LX/0ar0;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0UTy;)LX/0bcV;
    .locals 0

    invoke-static {p0}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0U:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bcV;

    return-object p0
.end method

.method public static A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;
    .locals 0

    iget-object p0, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0C:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bbS;

    return-object p0
.end method

.method public static final A03(Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x24

    instance-of v0, p2, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0kA5;

    iget v0, v4, LX/0kA5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA5;->A00:I

    :goto_0
    iget-object v2, v4, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA5;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA5;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v0}, LX/0bbS;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v3, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bcV;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bcV;->A02(LX/0bcV;Ljava/lang/Integer;)LX/0bcV;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    sget-object v0, LX/0gac;->A00:LX/0gac;

    iput-object p1, v4, LX/0kA5;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0kA5;->A00:I

    invoke-interface {v1, v0, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v0, v4, LX/0kA5;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-static {p0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v3

    new-instance v2, LX/0gak;

    invoke-direct {v2, p1}, LX/0gak;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x3dbc06dd

    invoke-static {v2, v3, v0, v1}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A04(LX/0ar0;Lcom/instagram/projects/domain/ProjectDetailViewModel;)V
    .locals 4

    iget-object v0, p0, LX/0ar0;->A08:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8m;

    iget-object v1, p1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, LX/0b8m;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0Z(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0YIn;

    iget-object v3, p1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    iget-object v1, p1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1, v2}, LX/0YIn;->A00(Ljava/lang/String;LX/1aA8;LX/01BV;LX/021X;)V

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/0C6f;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A05(Lcom/instagram/projects/domain/ProjectDetailViewModel;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01:LX/0aVR;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bcV;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bcV;->A02(LX/0bcV;Ljava/lang/Integer;)LX/0bcV;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v4, p0, v1, v0}, LX/0kbc;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    return-void
.end method

.method public static final A06(Lcom/instagram/projects/domain/ProjectDetailViewModel;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0Y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0Y:Z

    iget-object v0, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/1aYm;

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, v2, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A1A()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "teen_projects_debug_prefs"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "debug_mode_enabled"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
