.class public final LX/0r0D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0r0D;->$t:I

    iput-object p5, p0, LX/0r0D;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0r0D;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0r0D;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0r0D;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0r0D;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/16 v4, 0x9

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0E4D;

    iget v0, v0, LX/0E4D;->$t:I

    const/4 v1, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    move-object v10, v5

    check-cast v10, LX/0E4D;

    iget v3, v10, LX/0E4D;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v10, LX/0E4D;->A00:I

    :goto_0
    iget-object v2, v10, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/0E4D;->A00:I

    const/4 v15, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v15, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x2a

    new-instance v10, LX/0E4D;

    invoke-direct {v10, v0, v5, v4, v1}, LX/0E4D;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v1, v10, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0r0D;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v6, v0, LX/0r0D;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v9, v0, LX/0r0D;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v5, v0, LX/0r0D;->A00:Ljava/lang/Object;

    check-cast v5, LX/0tig;

    iget-object v7, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, LX/0r0D;->A04:Ljava/lang/String;

    iput-object v1, v10, LX/0E4D;->A02:Ljava/lang/Object;

    iput v15, v10, LX/0E4D;->A00:I

    invoke-static/range {v5 .. v10}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00(LX/0tig;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0r0D;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/0r0D;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0344;

    const-string v7, "WebContent"

    sget-object v5, LX/0h9P;->A03:LX/0h9P;

    iget-object v8, v0, LX/0r0D;->A04:Ljava/lang/String;

    const/16 v1, 0x644

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/0983;

    invoke-virtual {v1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    move-object v6, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    invoke-virtual/range {v3 .. v15}, LX/0344;->A02(LX/0hMP;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    const/16 v1, 0x1ad8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Error arming observer"

    invoke-static {v2, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0r0D;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0344;

    sget-object v6, LX/0h9P;->A03:LX/0h9P;

    iget-object v9, v0, LX/0r0D;->A04:Ljava/lang/String;

    sget-object v5, LX/0hMP;->A03:LX/0hMP;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/0983;

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    const-string v8, "WebContent"

    const/16 v0, 0x644

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    move-object v11, v7

    move-object v13, v7

    move-object v15, v7

    invoke-virtual/range {v4 .. v16}, LX/0344;->A02(LX/0hMP;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0r0D;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0r0D;->A03:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0r0D;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRh;

    iget-object v1, v0, LX/0eRh;->A02:LX/0n6t;

    sget-object v0, LX/0n6t;->A03:LX/0n6t;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, LX/02iz;->A00:Z

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0r0D;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gwD;

    invoke-virtual {v0}, LX/0gwD;->A1A()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0r0D;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0r0D;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0r0D;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gwD;

    invoke-virtual {v0}, LX/0gwD;->A1B()V

    goto :goto_0

    :cond_3
    check-cast p1, LX/0gfW;

    sget-object v0, LX/0cCt;->A00:LX/0cCt;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0r0D;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0r0D;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0cC6;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0r0D;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tob;

    iget-object v2, p0, LX/0r0D;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SZD;

    check-cast p1, LX/0cC6;

    iget-object v1, p1, LX/0cC6;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0cC6;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0tob;->Efr(LX/0SZD;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0cCE;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0r0D;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tob;

    iget-object v2, p0, LX/0r0D;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SZD;

    check-cast p1, LX/0cCE;

    iget-object v1, p1, LX/0cCE;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0cCE;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0tob;->H5G(LX/0SZD;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0cDE;->A00:LX/0cDE;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0r0D;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0r0D;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0cCu;->A00:LX/0cCu;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0r0D;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0r0D;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    check-cast p1, LX/0ehu;

    invoke-static {p1}, LX/0bOP;->A01(LX/0ehu;)LX/0Vsc;

    move-result-object v0

    sget-object v5, LX/0Vsc;->A02:LX/0Vsc;

    if-ne v0, v5, :cond_9

    iget-object v6, p0, LX/0r0D;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0r0D;->A04:Ljava/lang/String;

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_9

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_9

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const/16 v0, 0x97

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f1387da

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f0811ec

    invoke-virtual {v2, v0}, LX/04Cq;->A04(I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f1387e2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0noP;

    invoke-direct {v0, v3, v6, v4, v1}, LX/0noP;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    const/16 v0, 0x2710

    iput v0, v2, LX/04Cq;->A01:I

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    :cond_9
    sget-object v0, LX/0Vsc;->A03:LX/0Vsc;

    filled-new-array {v5, v0}, [LX/0Vsc;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object v1

    invoke-static {p1}, LX/0bOP;->A01(LX/0ehu;)LX/0Vsc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0r0D;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0Q()V

    iget-object v0, p0, LX/0r0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0bNP;->A00:LX/0bNP;

    iget-object v0, p0, LX/0r0D;->A02:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    invoke-virtual {v1, p1, v0}, LX/0bNP;->A00(LX/0ehu;LX/08NB;)LX/08NB;

    move-result-object v0

    filled-new-array {v0}, [LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0R(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_b
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/0r0D;->A04:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0F0y;

    iget-object v0, v0, LX/0F0y;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    check-cast v1, LX/0F0y;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0r0D;->A03:Ljava/lang/Object;

    check-cast v3, LX/0F4T;

    invoke-virtual {v3}, LX/0F4T;->A0E()LX/0ZiT;

    move-result-object v0

    iget-object v5, p0, LX/0r0D;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZiT;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0F0y;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0OTg;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vfk;

    invoke-static {v0}, LX/0GYB;->A00(LX/0Vfk;)Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    iget-object v1, v3, LX/0F4T;->A0R:LX/0F4c;

    iget-object v0, p0, LX/0r0D;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v5, v2, v0}, LX/0F4c;->A0C(LX/0yAF;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0r0D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DoT;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DoT;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ex8;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0Ex8;->A02:Z

    :goto_4
    iput-boolean v0, v1, LX/0F4c;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0F4c;->A09:Z

    invoke-virtual {v1}, LX/0F4c;->A0A()V

    invoke-static {v3}, LX/0F4T;->A04(LX/0F4T;)V

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    invoke-virtual {p0, p2}, LX/0r0D;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
