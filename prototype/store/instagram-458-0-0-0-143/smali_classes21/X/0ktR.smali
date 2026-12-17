.class public final LX/0ktR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EAE;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/00VS;

.field public final A02:LX/00xB;

.field public final A03:LX/0kTO;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/01BK;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00VS;LX/00xB;LX/0kTO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01BK;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ktR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ktR;->A03:LX/0kTO;

    iput-object p7, p0, LX/0ktR;->A06:LX/01BK;

    iput-object p2, p0, LX/0ktR;->A01:LX/00VS;

    iput-object p3, p0, LX/0ktR;->A02:LX/00xB;

    iput-object p5, p0, LX/0ktR;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0ktR;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final E3e(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 9

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0ktR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00wY;->A00(Lcom/instagram/common/session/UserSession;)LX/00wY;

    move-result-object v0

    iget-object v2, v0, LX/00wY;->A01:LX/1aA8;

    iget-object v1, p0, LX/0ktR;->A06:LX/01BK;

    sget-object v0, LX/02bw;->A02:LX/02bw;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/0U3F;

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LX/0U3F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
