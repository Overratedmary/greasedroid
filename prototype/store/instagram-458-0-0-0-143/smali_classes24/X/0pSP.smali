.class public final LX/0pSP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0pSP;->$t:I

    iput-object p3, p0, LX/0pSP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pSP;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0pSP;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0pSP;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0pSP;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v3, p0

    iget v0, v3, LX/0pSP;->$t:I

    if-eqz v0, :cond_2

    instance-of v0, v8, LX/0Fsx;

    if-eqz v0, :cond_1

    const/16 v0, 0x38b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0pSP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0a5T;

    iget-object v5, v0, LX/0a5T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y6;->A00(Lcom/instagram/common/session/UserSession;)LX/02y6;

    move-result-object v2

    iget-object v1, v3, LX/0pSP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nol;

    iget-object v8, v1, LX/0Nol;->A00:Ljava/lang/String;

    iget-object v7, v3, LX/0pSP;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v7, v0}, LX/02y6;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/03lx;

    invoke-direct {v4, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, LX/0Nol;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/0pSP;->A04:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0mMA;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0pSP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    instance-of v0, v8, LX/0dzp;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0pSP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v11, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0V68;

    if-eqz v0, :cond_3

    move-object v5, v4

    check-cast v5, LX/0V68;

    iget v0, v5, LX/0V68;->$t:I

    if-ne v0, v11, :cond_3

    iget v2, v5, LX/0V68;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V68;->A00:I

    :goto_2
    iget-object v2, v5, LX/0V68;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V68;->A00:I

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v11, :cond_8

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v5, LX/0V68;

    invoke-direct {v5, v3, v4, v11}, LX/0V68;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0pSP;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v8, LX/04mB;

    iget-object v0, v8, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0fsU;

    if-eqz v0, :cond_6

    sget-object v0, LX/0frx;->A00:LX/0frx;

    :goto_3
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    :goto_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/0V68;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0V68;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0V68;->A00:I

    invoke-interface {v7, v1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    sget-object v0, LX/0fs4;->A00:LX/0fs4;

    goto :goto_3

    :cond_7
    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_a

    iget-object v10, v3, LX/0pSP;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v0, v3, LX/0pSP;->A04:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/0pSP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Geh;

    move-object v0, v8

    check-cast v0, LX/03si;

    iget-object v1, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0An8;

    iget-object v0, v3, LX/0pSP;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v9

    const/4 v13, 0x0

    iput-object v7, v5, LX/0V68;->A04:Ljava/lang/Object;

    iput-object v8, v5, LX/0V68;->A03:Ljava/lang/Object;

    iput v11, v5, LX/0V68;->A00:I

    sget-object v3, LX/0Jh5;->A03:LX/0Jh7;

    iget-object v2, v2, LX/0Geh;->A00:LX/0Gf3;

    const-string v0, "search"

    invoke-virtual {v3, v2, v0}, LX/0Jh7;->A01(LX/0Gf3;Ljava/lang/String;)LX/0Jh5;

    move-result-object v11

    iget-object v3, v10, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v14, v1, LX/0An8;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    const/4 v15, 0x0

    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v10, LX/0An6;

    invoke-direct/range {v10 .. v15}, LX/0An6;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Z)V

    iget-boolean v2, v1, LX/0An8;->A02:Z

    iget-object v1, v1, LX/0An8;->A01:Ljava/lang/String;

    new-instance v0, LX/0An8;

    invoke-direct {v0, v10, v1, v2}, LX/0An8;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0, v5, v9, v15}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0D(LX/0An8;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v8, v5, LX/0V68;->A03:Ljava/lang/Object;

    check-cast v8, LX/0LP1;

    iget-object v7, v5, LX/0V68;->A04:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/03si;

    iget-object v0, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An8;

    iget-object v3, v0, LX/0An8;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v2, v0, LX/0An8;->A02:Z

    iget-object v1, v0, LX/0An8;->A01:Ljava/lang/String;

    new-instance v0, LX/0kEF;

    invoke-direct {v0, v1, v3, v2}, LX/0kEF;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
