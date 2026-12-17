.class public final LX/0aN9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WZq;

.field public A01:LX/0aSB;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/1aYm;

.field public A04:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0aN9;
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p2, p1, p0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v0, "0"

    invoke-static {p2, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v3, :cond_4

    const-wide v0, 0x81176000037d3cL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v3, :cond_3

    const-wide v0, 0x81176000027d3bL

    :goto_1
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0IQD;

    invoke-direct {v1, v2, p2, v0}, LX/0IQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0aSB;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aSB;

    new-instance v2, LX/0WZq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0WZq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0WZq;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0aN9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0aN9;->A02:Ljava/lang/Integer;

    iput-object v3, v5, LX/0aN9;->A01:LX/0aSB;

    iput-object v2, v5, LX/0aN9;->A00:LX/0WZq;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/0aN9;->A03:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, v3, LX/0aSB;->A03:LX/1aYm;

    goto :goto_3

    :cond_2
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const-wide v0, 0x81176000007d39L

    goto :goto_1

    :cond_4
    const-wide v0, 0x81176000017d3aL

    goto :goto_0
.end method
