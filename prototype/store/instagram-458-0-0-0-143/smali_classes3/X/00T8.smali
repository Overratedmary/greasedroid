.class public final LX/00T8;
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

    iput-object p1, p0, LX/00T8;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/00T8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00T8;->A02:LX/0Mar;

    iput-object p4, p0, LX/00T8;->A03:LX/00T7;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    const v0, 0x37640348

    invoke-virtual {v6, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, p0

    iget-object v5, v2, LX/00T8;->A03:LX/00T7;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/00T7;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_8

    const/16 v0, 0xa

    new-instance v15, LX/0B3V;

    invoke-direct {v15, v6, v0}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x9

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v6}, LX/08Kx;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v8, v1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v5, v4}, LX/00T7;->A00(Ljava/lang/String;)V

    iget-object v5, v5, LX/00T7;->A01:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/00I0;->A1s:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/00I0;->A1r:Ljava/lang/Integer;

    if-eq v0, v1, :cond_8

    iput-object v1, v2, LX/00I0;->A1r:Ljava/lang/Integer;

    return-void

    :cond_2
    const/16 v6, 0x2b

    new-instance v0, LX/0S94;

    invoke-direct {v0, v6}, LX/0S94;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v14, "cta_extension_tap_on_media"

    iget-object v8, v5, LX/00T7;->A02:Ljava/util/Map;

    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v6, LX/040J;->A00:LX/040J;

    const/4 v0, -0x1

    invoke-static {v10, v0}, LX/040J;->A00(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    if-eqz v9, :cond_5

    invoke-virtual {v6, v7}, LX/040J;->A04(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    :goto_1
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-interface {v8, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iget-object v13, v1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v13, LX/00I0;

    iget-object v12, v2, LX/00T8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/00T8;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/00T8;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-static {v6, v12, v14}, LX/04Bj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v16

    invoke-static/range {v10 .. v16}, LX/040J;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v7}, LX/040J;->A03(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v7, v0

    goto :goto_1

    :cond_6
    const-string v14, "cta_extension_tap_on_ufi"

    iget-object v5, v5, LX/00T7;->A01:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/040J;->A00:LX/040J;

    invoke-static {v10, v3}, LX/040J;->A00(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v3}, LX/040J;->A03(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iget-object v13, v1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v13, LX/00I0;

    iget-object v12, v2, LX/00T8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/00T8;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/00T8;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-static {v3, v12, v14}, LX/04Bj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v16

    invoke-static/range {v10 .. v16}, LX/040J;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_8
    return-void
.end method
