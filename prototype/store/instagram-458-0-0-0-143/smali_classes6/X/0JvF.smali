.class public final LX/0JvF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0JvF;->$t:I

    iput-object p8, p0, LX/0JvF;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0JvF;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0JvF;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0JvF;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0JvF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0JvF;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0JvF;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0JvF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0JvF;->A06:Ljava/lang/Object;

    check-cast v0, LX/06VV;

    iget v7, v0, LX/06VV;->A00:F

    iget-object v6, v0, LX/06VV;->A08:LX/06VT;

    iget-object v0, p0, LX/0JvF;->A05:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06VW;

    iget-object v4, p0, LX/0JvF;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, p0, LX/0JvF;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, p0, LX/0JvF;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0JvF;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0JvF;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v8, LX/06W1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/06W1;->A03:LX/06VW;

    iput-object v4, v8, LX/06W1;->A07:LX/1aXn;

    iput-object v3, v8, LX/06W1;->A06:LX/1aXn;

    iput-object v2, v8, LX/06W1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/06W1;->A08:LX/1aXn;

    iput-object v0, v8, LX/06W1;->A05:Lkotlin/jvm/functions/Function1;

    iput v7, v8, LX/06W1;->A00:F

    iput-object v6, v8, LX/06W1;->A02:LX/06VT;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v8, LX/06W1;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_0
    iget-object v13, p0, LX/0JvF;->A06:Ljava/lang/Object;

    check-cast v13, LX/0ElL;

    iget-boolean v0, v13, LX/0ElL;->A02:Z

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0JvF;->A03:Ljava/lang/Object;

    check-cast v9, LX/00iI;

    iget-object v10, p0, LX/0JvF;->A04:Ljava/lang/Object;

    check-cast v10, LX/00iI;

    iget-object v11, p0, LX/0JvF;->A02:Ljava/lang/Object;

    check-cast v11, LX/00iI;

    iget-object v12, p0, LX/0JvF;->A01:Ljava/lang/Object;

    check-cast v12, LX/00iI;

    new-instance v8, LX/0PgA;

    invoke-direct/range {v8 .. v13}, LX/0PgA;-><init>(LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0ElL;)V

    return-object v8

    :cond_1
    iget-object v1, p0, LX/0JvF;->A05:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, p0, LX/0JvF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v8, LX/0ElQ;

    invoke-direct {v8, v1, v0}, LX/0ElQ;-><init>(LX/00iI;LX/00iI;)V

    return-object v8

    :cond_2
    iget-object v10, p0, LX/0JvF;->A06:Ljava/lang/Object;

    check-cast v10, LX/0BEo;

    iget-object v4, p0, LX/0JvF;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0iQH;->A1Z:LX/0iQH;

    iget-object v7, p0, LX/0JvF;->A01:Ljava/lang/Object;

    check-cast v7, LX/04Ic;

    iget-object v8, p0, LX/0JvF;->A02:Ljava/lang/Object;

    check-cast v8, LX/09QR;

    const/4 v6, 0x0

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/0BEo;->A00(LX/0iQH;LX/0YWs;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0BEo;)V

    sget-object v0, LX/0Hn8;->A00:LX/0HnA;

    iget-object v1, p0, LX/0JvF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, LX/0JvF;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v3, LX/07dm;->A1o:LX/07dm;

    iget-object v5, p0, LX/0JvF;->A04:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v8}, LX/0HnA;->A0H(Landroid/app/Activity;Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
