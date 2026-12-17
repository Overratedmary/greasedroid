.class public final LX/0a70;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0clo;


# static fields
.field public static final A00:LX/0a70;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a70;->A00:LX/0a70;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gxs(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rcv;LX/0clm;)LX/06Tl;
    .locals 5

    const/4 v1, 0x1

    instance-of v0, p5, LX/0a6V;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p5, LX/0a6V;

    if-eqz p5, :cond_2

    instance-of v0, p4, LX/0a6U;

    if-eqz v0, :cond_0

    move-object v4, p4

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, LX/00iC;->A02:LX/01Fd;

    :cond_1
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3, v1}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0US8;

    invoke-direct {v0, p4, v1}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0bkw;

    invoke-direct {v0, p4, v4, v1}, LX/0bkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0RRq;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p5, v1, LX/0RRq;->A05:LX/0a6V;

    iput-object p4, v1, LX/0RRq;->A06:LX/0rcv;

    iput-object p2, v1, LX/0RRq;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0RRq;->A03:LX/0C6e;

    iput-object p1, v1, LX/0RRq;->A02:LX/00iC;

    iput-object v2, v1, LX/0RRq;->A01:LX/00iC;

    iput-object v0, v1, LX/0RRq;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v4
.end method
