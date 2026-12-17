.class public final LX/0IKV;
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
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0FEC;->A03:LX/0PDU;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410f3e000055d7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0FEC;->A0C:LX/0dAN;

    instance-of v0, v1, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    const-string v4, "fb_iab"

    :goto_0
    const/4 v0, 0x1

    new-instance v3, LX/0TUd;

    invoke-direct {v3, v5, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0TUd;

    invoke-direct {v2, v5, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0ldq;

    invoke-direct {v0, v5, v1}, LX/0ldq;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Aib;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Aib;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0Aib;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0Aib;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0Aib;->A01:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6

    :cond_1
    instance-of v0, v1, LX/01za;

    if-eqz v0, :cond_0

    const-string v4, "ig_iab"

    goto :goto_0
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
