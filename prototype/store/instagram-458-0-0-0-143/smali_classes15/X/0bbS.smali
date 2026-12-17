.class public final LX/0bbS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0bbS;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x34

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bbS;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0bbS;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x40

    new-instance v1, LX/0T37;

    invoke-direct {v1, v0}, LX/0T37;-><init>(I)V

    const-class v0, LX/0bbS;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bbS;

    return-object v0
.end method

.method public static A01(LX/06e3;Ljava/lang/String;Ljava/util/List;I)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0, p3, p1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0lkc;LX/0bbS;II)V
    .locals 2

    instance-of v0, p0, LX/0gam;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v1

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v1, p2, p3, v0}, LX/06e3;->markerEnd(IIS)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0gak;

    if-eqz v0, :cond_1

    check-cast p0, LX/0gak;

    iget-object p0, p0, LX/0gak;->A00:Ljava/lang/String;

    const-string v1, "error_message"

    iget-object v0, p1, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v1, p0, v0, p2, p3}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    invoke-static {v0}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0gal;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v1

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0lqb;LX/0bbS;II)V
    .locals 4

    invoke-interface {p0}, LX/0lqb;->Dtk()LX/0lkd;

    move-result-object v3

    instance-of v0, v3, LX/0gbA;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v2

    invoke-interface {p0}, LX/0lqb;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v3, LX/0gbA;

    iget-object v0, v3, LX/0gbA;->A00:Ljava/lang/String;

    invoke-virtual {v2, p2, p3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v3, LX/0gaz;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v2

    invoke-interface {p0}, LX/0lqb;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v3, LX/0gaz;

    iget-boolean v0, v3, LX/0gaz;->A00:Z

    invoke-virtual {v2, p2, p3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    :cond_1
    instance-of v0, v3, LX/0gbi;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v2

    invoke-interface {p0}, LX/0lqb;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v3, LX/0gbi;

    iget v0, v3, LX/0gbi;->A00:I

    invoke-virtual {v2, p2, p3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(LX/0Wp9;Ljava/util/List;I)V
    .locals 3

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v1

    iget-object v0, p1, LX/0Wp9;->A00:Ljava/lang/String;

    const v2, 0x3dbc3c2f

    invoke-virtual {v1, v2, p3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gar;

    invoke-static {v0, p0, v2, p3}, LX/0bbS;->A03(LX/0lqb;LX/0bbS;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(LX/0lkc;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3dbc1f5b

    invoke-static {p1, p0, v0, v1}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    return-void
.end method

.method public final A06(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v2

    const v1, 0x3dbc2742

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "add_recommended_chapter_graphql_end"

    :goto_0
    invoke-static {v2, v0, p2, v1}, LX/0bbS;->A01(LX/06e3;Ljava/lang/String;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getValue"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "add_recommended_chapter_graphql_start"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A07(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v3

    const v2, 0x3dbc148d

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "delete_chapter_graphql_end"

    :goto_0
    invoke-static {v3, v0, p2, v2}, LX/0bbS;->A01(LX/06e3;Ljava/lang/String;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getValue"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "delete_chapter_graphql_begin"

    goto :goto_0

    :cond_1
    const-string v0, "optimistic_delete_applied"

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A08(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v3

    const v2, 0x3dbc16c1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "delete_project_graphql_end"

    :goto_0
    invoke-static {v3, v0, p2, v2}, LX/0bbS;->A01(LX/06e3;Ljava/lang/String;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getValue"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "delete_project_graphql_begin"

    goto :goto_0

    :cond_1
    const-string v0, "optimistic_delete_applied"

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A09(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v1

    const v2, 0x3dbc2745

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fetch_explore_projects_graphql_end"

    :goto_0
    invoke-static {v1, v0, p2, v2}, LX/0bbS;->A01(LX/06e3;Ljava/lang/String;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xi;

    invoke-static {v0, p0, v2, v3}, LX/0bbS;->A03(LX/0lqb;LX/0bbS;II)V

    goto :goto_1

    :cond_0
    const-string v0, "fetch_explore_projects_graphql_begin"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0A(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v1

    const v2, 0x3dbc2a48

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fetch_recommended_chapters_graphql_end"

    :goto_0
    invoke-static {v1, v0, p2, v2}, LX/0bbS;->A01(LX/06e3;Ljava/lang/String;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gas;

    invoke-static {v0, p0, v2, v3}, LX/0bbS;->A03(LX/0lqb;LX/0bbS;II)V

    goto :goto_1

    :cond_0
    const-string v0, "fetch_recommended_chapters_graphql_begin"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0B(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v1

    const v2, 0x3dbc2395

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fetch_suggested_projects_graphql_end"

    :goto_0
    invoke-static {v1, v0, p2, v2}, LX/0bbS;->A01(LX/06e3;Ljava/lang/String;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gat;

    invoke-static {v0, p0, v2, v3}, LX/0bbS;->A03(LX/0lqb;LX/0bbS;II)V

    goto :goto_1

    :cond_0
    const-string v0, "fetch_suggested_projects_graphql_begin"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0C(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v1

    const v2, 0x3dbc06dd

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "project_creation_graphql_end"

    :goto_0
    invoke-static {v1, v0, p2, v2}, LX/0bbS;->A01(LX/06e3;Ljava/lang/String;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gau;

    invoke-static {v0, p0, v2, v3}, LX/0bbS;->A03(LX/0lqb;LX/0bbS;II)V

    goto :goto_1

    :cond_0
    const-string v0, "project_creation_graphql_begin"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0D(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v1

    const v2, 0x3dbc0d69

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fetch_more_chapters_graphql_end"

    :goto_0
    invoke-static {v1, v0, p2, v2}, LX/0bbS;->A01(LX/06e3;Ljava/lang/String;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqb;

    invoke-static {v0, p0, v2, v3}, LX/0bbS;->A03(LX/0lqb;LX/0bbS;II)V

    goto :goto_1

    :cond_0
    const-string v0, "fetch_more_chapters_graphql_start"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0E(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v1

    const v2, 0x3dbc0c47

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fetch_project_data_graphql_end"

    :goto_0
    invoke-static {v1, v0, p2, v2}, LX/0bbS;->A01(LX/06e3;Ljava/lang/String;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqb;

    invoke-static {v0, p0, v2, v3}, LX/0bbS;->A03(LX/0lqb;LX/0bbS;II)V

    goto :goto_1

    :cond_0
    const-string v0, "fetch_project_data_graphql_begin"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0F(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v3

    const v2, 0x3dbc1f5b

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "head_fetch_end"

    :goto_0
    invoke-static {v3, v0, p2, v2}, LX/0bbS;->A01(LX/06e3;Ljava/lang/String;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqb;

    invoke-static {v0, p0, v2, v4}, LX/0bbS;->A03(LX/0lqb;LX/0bbS;II)V

    goto :goto_1

    :cond_0
    const-string v0, "head_fetch_begin"

    goto :goto_0

    :cond_1
    const-string v0, "reel_tap"

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0G(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v2

    const v1, 0x3dbc3844

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "save_reel_to_project_graphql_end"

    :goto_0
    invoke-static {v2, v0, p2, v1}, LX/0bbS;->A01(LX/06e3;Ljava/lang/String;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getValue"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "save_reel_to_project_graphql_begin"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0H(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v1

    const v2, 0x3dbc146c

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "load_more_saved_medias_graphql_end"

    :goto_0
    invoke-static {v1, v0, p2, v2}, LX/0bbS;->A01(LX/06e3;Ljava/lang/String;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gax;

    invoke-static {v0, p0, v2, v3}, LX/0bbS;->A03(LX/0lqb;LX/0bbS;II)V

    goto :goto_1

    :cond_0
    const-string v0, "load_more_saved_medias_graphql_begin"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0I(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v1

    const v2, 0x3dbc15ce

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fetch_saved_medias_graphql_end"

    :goto_0
    invoke-static {v1, v0, p2, v2}, LX/0bbS;->A01(LX/06e3;Ljava/lang/String;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gay;

    invoke-static {v0, p0, v2, v3}, LX/0bbS;->A03(LX/0lqb;LX/0bbS;II)V

    goto :goto_1

    :cond_0
    const-string v0, "fetch_saved_medias_graphql_begin"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0J(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v2

    const v1, 0x3dbc05d3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unsave_reel_from_project_graphql_end"

    :goto_0
    invoke-static {v2, v0, p2, v1}, LX/0bbS;->A01(LX/06e3;Ljava/lang/String;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getValue"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "unsave_reel_from_project_graphql_begin"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0K(Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fetch_chapter_reels_graphql_end"

    :goto_0
    const v2, 0x3dbc0402

    invoke-virtual {v1, v2, p3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gav;

    invoke-static {v0, p0, v2, p3}, LX/0bbS;->A03(LX/0lqb;LX/0bbS;II)V

    goto :goto_1

    :cond_0
    const-string v0, "fetch_chapter_reels_graphql_start"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0L(Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "refresh_chapter_media_graphql_end"

    :goto_0
    const v2, 0x3dbc3575

    invoke-virtual {v1, v2, p3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gaw;

    invoke-static {v0, p0, v2, p3}, LX/0bbS;->A03(LX/0lqb;LX/0bbS;II)V

    goto :goto_1

    :cond_0
    const-string v0, "refresh_chapter_media_graphql_start"

    goto :goto_0

    :cond_1
    return-void
.end method
