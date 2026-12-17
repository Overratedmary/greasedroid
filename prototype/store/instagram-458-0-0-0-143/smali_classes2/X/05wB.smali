.class public final LX/05wB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05wB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A07:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02kb;->A01:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/05wB;->A01:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0aXJ;
    .locals 6

    if-eqz p1, :cond_1

    const v2, 0x3e780d07

    const/4 v1, 0x1

    new-instance v0, LX/05xJ;

    invoke-direct {v0, v2, p1, v1}, LX/05xJ;-><init>(ILjava/lang/String;Z)V

    :goto_0
    iget-object v5, p0, LX/05wB;->A01:Ljava/lang/String;

    new-instance v4, LX/0aXJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aXJ;->A00:LX/05xJ;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const/4 v3, 0x0

    const/16 v2, 0x9

    const/16 v1, 0x65

    invoke-static {v3, v2, v1}, LX/09PJ;->A02(III)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v2, 0x6

    const v1, 0x3e780d07

    new-instance v0, LX/05xJ;

    invoke-direct {v0, v1, v2}, LX/05xJ;-><init>(II)V

    goto :goto_0
.end method
