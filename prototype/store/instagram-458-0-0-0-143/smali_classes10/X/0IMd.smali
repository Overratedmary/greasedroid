.class public final LX/0IMd;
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
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0FEC;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_IS_E2EE_BLACK_HOLE_ENABLED"

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    iget-object v0, p1, LX/0FEC;->A03:LX/0PDU;

    if-eqz v0, :cond_4

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EKI;

    :goto_0
    const-string v0, "BrowserLiteIntent.EXTRA_BLACK_HOLE_LIST"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_1

    move-object v6, v1

    check-cast v6, Ljava/util/Set;

    :cond_1
    iget-object v5, p1, LX/0FEC;->A08:LX/0P9c;

    iget-object v4, p1, LX/0FEC;->A07:LX/0P4x;

    const/16 v0, 0x380

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0EKI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101630002054eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    new-instance v1, LX/0IGe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GF3;

    invoke-direct {v0}, LX/0GF3;-><init>()V

    iput-object v0, v1, LX/0IGe;->A01:LX/0GF3;

    iput-object v4, v1, LX/0IGe;->A00:LX/0P4x;

    iput-object v5, v1, LX/0IGe;->A02:LX/0P9c;

    iput-object v6, v1, LX/0IGe;->A03:Ljava/util/Set;

    iput-boolean v2, v1, LX/0IGe;->A06:Z

    iput-boolean v3, v1, LX/0IGe;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v2, v6

    goto :goto_0
.end method

.method public final DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/0229;->A0x()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
