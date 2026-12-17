.class public final LX/00TO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/00T7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00T7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00TO;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/00TO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00TO;->A02:LX/0Mar;

    iput-object p4, p0, LX/00TO;->A03:LX/00T7;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/04Da;

    iget-object v8, v0, LX/04Da;->A01:LX/00I0;

    iget v0, v8, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v2

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v4, p0, LX/00TO;->A03:LX/00T7;

    iget-object v0, v4, LX/00T7;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_3

    const/16 v0, 0x9

    new-instance v10, LX/0B3V;

    invoke-direct {v10, v1, v0}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v4, v3}, LX/00T7;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v8, LX/00I0;->A1s:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/00I0;->A1r:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3

    iput-object v1, v8, LX/00I0;->A1r:Ljava/lang/Integer;

    return-void

    :cond_1
    const-string/jumbo v1, "itas-android"

    const v0, 0x7229f9ac

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v9, "cta_extension_tap_on_media"

    iget-object v4, v4, LX/00T7;->A02:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/040J;->A00:LX/040J;

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/040J;->A00(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, LX/040J;->A03(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v7, p0, LX/00TO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/00TO;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/00TO;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-static {v1, v7, v9}, LX/04Bj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v11

    invoke-static/range {v5 .. v11}, LX/040J;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_3
    return-void
.end method
