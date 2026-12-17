.class public final LX/0Erj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoO;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:LX/0ErY;


# direct methods
.method public constructor <init>(LX/0ErY;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Erj;->A01:LX/0ErY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Erj;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Ap6(Lcom/instagram/common/session/UserSession;LX/0Woi;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Erj;->A01:LX/0ErY;

    iput-object p2, v0, LX/0ErY;->A00:LX/0Woi;

    iget-object v4, p0, LX/0Erj;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/00bS;->A00:LX/00bS;

    const/4 v5, 0x0

    new-instance v3, LX/0Erq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Erq;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Err;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, LX/00bS;->Be8()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v6, LX/0Err;->A00:LX/1aA8;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v6, LX/0Err;->A01:LX/0UAB;

    const/4 v2, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v6, LX/0Err;->A02:LX/0rla;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0Erq;->A02:LX/0Err;

    new-instance v1, LX/03ly;

    invoke-direct {v1, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v7}, LX/00bS;->Be8()LX/0NaO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/0Erq;->A05:LX/1aA8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0Erq;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0Erq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215ca000322dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Erq;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
