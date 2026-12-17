.class public final LX/09VK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09VK;->$t:I

    iput-object p1, p0, LX/09VK;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    iget v1, p0, LX/09VK;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast v2, LX/05PH;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09VK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iput-object v2, v0, LX/05IF;->A03:LX/05PH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, LX/04WL;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09VK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iput-object v2, v0, LX/05IF;->A05:LX/04WL;

    iget-object v1, v0, LX/05IF;->A0n:LX/05JN;

    iget-object v0, v1, LX/05JN;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/05JN;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/05JN;->A00(LX/05JN;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v2, LX/05PH;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09VK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iput-object v2, v0, LX/05IF;->A03:LX/05PH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v2, LX/02Qx;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09VK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    move-object v3, v0

    move-object v4, v0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-static/range {v0 .. v9}, LX/07Ir;->A01(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/07It;

    move-result-object v0

    return-object v0
.end method
