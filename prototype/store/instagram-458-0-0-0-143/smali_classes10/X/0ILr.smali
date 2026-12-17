.class public final LX/0ILr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0IGU;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {}, LX/0AYD;->A00()LX/0AYD;

    move-result-object v2

    const/16 v0, 0x153d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/0AYD;->A04(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p1, LX/0FEC;->A03:LX/0PDU;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EG9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EG9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81175100007d1dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    iget-object v1, p1, LX/0FEC;->A0B:LX/0GYi;

    const-class v0, LX/0955;

    invoke-virtual {v1, v0}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0955;

    const/4 v0, 0x2

    new-instance v3, LX/0qky;

    invoke-direct {v3, p1, p0, v0}, LX/0qky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0sPj;

    invoke-direct {v2, p0, v0}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0D3u;

    invoke-direct {v0, v5, v1}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0IGU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IGU;->A00:LX/0955;

    iput-object v3, v1, LX/0IGU;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0IGU;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0IGU;->A04:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v3
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
