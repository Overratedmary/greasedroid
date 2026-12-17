.class public final LX/0SqB;
.super LX/06Ua;
.source ""


# static fields
.field public static final A08:LX/00gQ;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/02y5;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0Yit;->A00:LX/0Yit;

    invoke-static {v0, v1}, LX/0BRb;->A0r(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0SqB;->A08:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0SqB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0SqB;->A02:LX/0Mar;

    iget-object v6, p0, LX/0SqB;->A04:Ljava/util/List;

    iget-object v5, p0, LX/0SqB;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0SqB;->A03:LX/02y5;

    iget-object v2, p0, LX/0SqB;->A06:LX/1aXn;

    iget-boolean v1, p0, LX/0SqB;->A07:Z

    iget v0, p0, LX/0SqB;->A00:I

    invoke-static {v8, v7, v5, v3, v2}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0YmS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0YmS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0YmS;->A02:LX/0Mar;

    iput-object v6, v4, LX/0YmS;->A04:Ljava/util/List;

    iput-object v5, v4, LX/0YmS;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0YmS;->A03:LX/02y5;

    iput-object v2, v4, LX/0YmS;->A06:LX/1aXn;

    iput-boolean v1, v4, LX/0YmS;->A07:Z

    iput v0, v4, LX/0YmS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3ba

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v1, LX/0SqB;->A08:LX/00gQ;

    const/16 v0, 0xa0

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0xd

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
