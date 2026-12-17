.class public final LX/0C4D;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0C4D;->$t:I

    iput-object p3, p0, LX/0C4D;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C4D;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0C4D;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0C4D;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0C4D;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0C4D;->A02:Ljava/lang/Object;

    check-cast v3, LX/07Ap;

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    iget-object v2, p0, LX/0C4D;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x9

    new-instance v1, LX/0cjt;

    invoke-direct/range {v1 .. v6}, LX/0cjt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0C4D;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0C4D;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0C4D;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Go;

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/04Bq;->A08(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/04Bq;->A07(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208108a300023152L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Go;

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    invoke-static {v4, v0}, LX/04Yp;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0C4D;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v4, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0C4D;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v3, LX/0RyC;

    invoke-direct {v3, v1, v0}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C4D;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    new-instance v1, LX/0S77;

    invoke-direct {v1, v2, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0C6T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0C6T;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0C6T;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0C6T;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v2, LX/0C6T;->A00:LX/0tym;

    const/16 v1, 0x7a

    new-instance v0, LX/0SRS;

    invoke-direct {v0, v2, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0C6T;->A02:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0C6E;

    invoke-direct {v0, v2, v1}, LX/0C6E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0C6T;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
