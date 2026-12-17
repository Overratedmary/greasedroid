.class public final LX/0Vmy;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)V
    .locals 1

    .line 272313755
    iput p7, p0, LX/0Vmy;->$t:I

    .line 272313756
    iput-object p5, p0, LX/0Vmy;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vmy;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Vmy;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Vmy;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0Vmy;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0Az7;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Vmy;->$t:I

    iput-object p1, p0, LX/0Vmy;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0Vmy;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Vmy;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Vmy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vmy;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Vmy;->A05:Ljava/lang/String;

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0Vmy;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Vmy;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v7, p0, LX/0Vmy;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Az7;

    iget-object v4, p0, LX/0Vmy;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Vmy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dAN;

    iget-object v2, p0, LX/0Vmy;->A03:Ljava/lang/Object;

    check-cast v2, LX/02ql;

    iget-object v5, p0, LX/0Vmy;->A05:Ljava/lang/String;

    new-instance v0, LX/0Vmy;

    invoke-direct/range {v0 .. v7}, LX/0Vmy;-><init>(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0Az7;)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0Vmy;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, p0, LX/0Vmy;->A04:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, p0, LX/0Vmy;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0Vmy;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Vmy;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0Vmy;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, p0, LX/0Vmy;->A04:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, p0, LX/0Vmy;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0Vmy;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Vmy;->A06:Ljava/lang/String;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0Vmy;

    invoke-direct/range {v0 .. v7}, LX/0Vmy;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vmy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vmy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    iget v1, v9, LX/0Vmy;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0Vmy;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v12, LX/09N8;->A01:LX/09N8;

    iget-object v3, v9, LX/0Vmy;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v11, v9, LX/0Vmy;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Az7;

    iget-object v6, v9, LX/0Vmy;->A06:Ljava/lang/String;

    iget-object v5, v9, LX/0Vmy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dAN;

    iget-object v4, v9, LX/0Vmy;->A03:Ljava/lang/Object;

    check-cast v4, LX/02ql;

    iget-object v7, v9, LX/0Vmy;->A05:Ljava/lang/String;

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v10, LX/03uj;->A01:LX/03uj;

    iput v2, v9, LX/0Vmy;->A00:I

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, LX/09N8;->A00(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01BK;LX/0Az7;LX/09N8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0Vmy;->A00:I

    const v2, 0x1a831d00

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v9, LX/0Vmy;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/16 v0, 0x14a3

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const/16 v1, 0x14a4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v9, LX/0Vmy;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v10, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;->A00:Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;

    iget-object v12, v9, LX/0Vmy;->A04:Ljava/lang/Object;

    check-cast v12, LX/01za;

    iget-object v11, v9, LX/0Vmy;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v13, v9, LX/0Vmy;->A05:Ljava/lang/String;

    iget-object v14, v9, LX/0Vmy;->A06:Ljava/lang/String;

    iput-object v1, v9, LX/0Vmy;->A01:Ljava/lang/Object;

    iput v4, v9, LX/0Vmy;->A00:I

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;->A02(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0Vmy;->A00:I

    const v2, 0x1a831d00

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    iget-object v1, v9, LX/0Vmy;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/16 v0, 0x14a5

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const/16 v1, 0x14a6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v9, LX/0Vmy;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v10, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;->A00:Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;

    iget-object v12, v9, LX/0Vmy;->A04:Ljava/lang/Object;

    check-cast v12, LX/01za;

    iget-object v11, v9, LX/0Vmy;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v13, v9, LX/0Vmy;->A05:Ljava/lang/String;

    iget-object v14, v9, LX/0Vmy;->A06:Ljava/lang/String;

    iput-object v1, v9, LX/0Vmy;->A01:Ljava/lang/Object;

    iput v4, v9, LX/0Vmy;->A00:I

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;->A01(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    return-object v0
.end method
