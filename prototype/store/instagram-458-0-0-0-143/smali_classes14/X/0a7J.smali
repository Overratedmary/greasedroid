.class public final LX/0a7J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0clo;


# static fields
.field public static final A00:LX/0a7J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a7J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a7J;->A00:LX/0a7J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gxs(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rcv;LX/0clm;)LX/06Tl;
    .locals 2

    instance-of v0, p5, LX/0a6Y;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p5, LX/0a6Y;

    if-eqz p5, :cond_1

    if-nez p1, :cond_0

    sget-object p1, LX/00iC;->A02:LX/01Fd;

    :cond_0
    new-instance v1, LX/0R9j;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p5, v1, LX/0R9j;->A02:LX/0a6Y;

    iput-object p2, v1, LX/0R9j;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0R9j;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1
.end method
