.class public final LX/07Hw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/04WC;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/04WC;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Hw;->A01:LX/04WC;

    iput-object p2, p0, LX/07Hw;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/04ZJ;Z)Ljava/lang/Integer;
    .locals 0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LX/04ZJ;->A04:LX/04ZJ;

    goto :goto_0

    :cond_1
    sget-object p0, LX/04ZJ;->A03:LX/04ZJ;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_2

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_2
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A01(LX/07Hw;LX/0BbQ;)Z
    .locals 6

    move-object v4, p1

    iget-object v0, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x52a21efe

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "missing_server_evaluation_id"

    :goto_0
    iget-object v3, p0, LX/07Hw;->A01:LX/04WC;

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, LX/0BbQ;->A00()LX/04ZJ;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LX/04WC;->A01(LX/04ZJ;LX/04WC;LX/0BbQ;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, LX/0BbQ;->A00()LX/04ZJ;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "malformed_ui"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0BbQ;->A00()LX/04ZJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_2
    const-string/jumbo p1, "unmappable_intervention_ui_type"

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static final A02(LX/07Hw;LX/0BbQ;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, LX/0BbQ;->A00()LX/04ZJ;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07Hw;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/07Hw;->A01:LX/04WC;

    const-string/jumbo v0, "surface_disabled"

    invoke-virtual {v1, p1, v0}, LX/04WC;->A05(LX/0BbQ;Ljava/lang/String;)V

    return v2
.end method

.method public static final A03(LX/0BbQ;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0Fr0;->A03:LX/0Fr0;

    const v1, 0x398a1450

    invoke-interface {v0, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
