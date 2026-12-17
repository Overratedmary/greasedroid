.class public final LX/0a71;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0clo;


# static fields
.field public static final A00:LX/0a71;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a71;->A00:LX/0a71;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gxs(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rcv;LX/0clm;)LX/06Tl;
    .locals 6

    instance-of v0, p5, LX/0a6X;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p5, LX/0a6X;

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/0WBx;->A00(LX/0a6X;)LX/0VVm;

    move-result-object v5

    if-eqz v5, :cond_2

    instance-of v0, p4, LX/0a6U;

    if-eqz v0, :cond_0

    move-object v2, p4

    :cond_0
    new-instance v4, LX/0kvF;

    invoke-direct {v4, p5, p4}, LX/0kvF;-><init>(LX/0a6X;LX/0rcv;)V

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x8

    new-instance v0, LX/0bkw;

    invoke-direct {v0, p4, v2, v1}, LX/0bkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0US8;

    invoke-direct {v0, p4, v1}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    if-nez p1, :cond_1

    move-object p1, v3

    :cond_1
    new-instance v1, LX/0RP1;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0RP1;->A04:LX/0VVm;

    iput-object v4, v1, LX/0RP1;->A05:LX/0kvF;

    iput-object p3, v1, LX/0RP1;->A03:LX/0C6e;

    iput-object p1, v1, LX/0RP1;->A02:LX/00iC;

    iput-object v0, v1, LX/0RP1;->A01:LX/00iC;

    iput-object v2, v1, LX/0RP1;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v2
.end method
