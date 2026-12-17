.class public final LX/02Lc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03eL;

.field public final A01:LX/08tr;

.field public final A02:LX/03eK;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/075y;LX/0Gfw;LX/02Xz;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 11

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v9, p7

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02Lc;->A01:LX/08tr;

    invoke-static {p4, v9}, LX/03eJ;->A00(LX/0Gfw;Ljava/lang/String;)LX/03eJ;

    move-result-object v2

    new-instance v0, LX/03eK;

    move-object v1, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    invoke-direct/range {v0 .. v5}, LX/03eK;-><init>(LX/075y;LX/03eJ;LX/02Xz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/02Lc;->A02:LX/03eK;

    new-instance v5, LX/03eL;

    move-object/from16 v8, p6

    move/from16 v10, p10

    move-object v7, v0

    invoke-direct/range {v5 .. v10}, LX/03eL;-><init>(Lcom/instagram/common/session/UserSession;LX/03eK;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iput-object v5, p0, LX/02Lc;->A00:LX/03eL;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/02Lc;->A02:LX/03eK;

    const/4 v0, 0x1

    iget-object v1, v1, LX/03eK;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/02Lc;->A02:LX/03eK;

    const/4 v0, 0x0

    iget-object v1, v1, LX/03eK;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX/02Lc;->A00()V

    iget-object v0, p0, LX/02Lc;->A01:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method

.method public final A03(Landroid/view/View;LX/0aIk;)V
    .locals 4

    invoke-virtual {p0}, LX/02Lc;->A01()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p2}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "load-more:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, p2, v3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Lc;->A00:LX/03eL;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, p0, LX/02Lc;->A01:LX/08tr;

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
