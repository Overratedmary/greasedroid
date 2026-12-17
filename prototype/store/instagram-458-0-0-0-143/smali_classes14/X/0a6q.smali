.class public final LX/0a6q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0clo;


# static fields
.field public static final A00:LX/0a6q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a6q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a6q;->A00:LX/0a6q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gxs(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rcv;LX/0clm;)LX/06Tl;
    .locals 4

    instance-of v0, p5, LX/0a6W;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p5, LX/0a6W;

    if-eqz p5, :cond_0

    sget-object v0, LX/0Xnw;->A00:LX/0Xnw;

    invoke-virtual {v0, p5}, LX/0Xnw;->A03(LX/0a6W;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p4, LX/0a6T;

    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, LX/0a6T;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0a6T;->A01:LX/0C6g;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0C6g;->A00:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, p5, LX/0a6W;->A01:Ljava/lang/String;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v3, LX/0ROv;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object p5, v3, LX/0ROv;->A02:LX/0a6W;

    iput-object v2, v3, LX/0ROv;->A05:Ljava/util/Map;

    iput-object p4, v3, LX/0ROv;->A03:LX/0rcv;

    iput-object p3, v3, LX/0ROv;->A01:LX/0C6e;

    iput-object v1, v3, LX/0ROv;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0ROv;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p5}, LX/0XoC;->A02(LX/0a6W;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0
.end method
