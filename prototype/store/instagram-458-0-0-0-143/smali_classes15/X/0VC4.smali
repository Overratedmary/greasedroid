.class public final LX/0VC4;
.super LX/0lCa;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0VC4;->$t:I

    iput-object p2, p0, LX/0VC4;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VC4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    iget v1, p0, LX/0VC4;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0VC4;->A01:Ljava/lang/Object;

    check-cast p1, LX/01za;

    :cond_0
    const/4 v1, 0x0

    const-string v0, "loggedin_pw_reset_direct_trigger_dismissed"

    invoke-static {p1, v0, v1}, LX/03KA;->A00(LX/01za;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0VC4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0byw;

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0byw;->A00(Z)V

    :cond_3
    if-eqz p1, :cond_1

    sget-object v0, LX/0Zut;->A00:LX/0Xn4;

    if-eqz v0, :cond_1

    sget-object v0, LX/0j15;->A06:LX/0j15;

    if-nez v0, :cond_4

    new-instance v0, LX/0j15;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0j15;->A06:LX/0j15;

    :cond_4
    sget-object v0, LX/0gIZ;->A00:LX/0gIZ;

    if-nez v0, :cond_1

    new-instance v0, LX/0gIZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gIZ;->A00:LX/0gIZ;

    return-void

    :cond_5
    iget-object v2, p0, LX/0VC4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UuQ;

    invoke-virtual {v2}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v3

    iget-object v1, p0, LX/0VC4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/SchoolInfo;

    if-eqz v1, :cond_6

    iget-object v6, v1, Lcom/instagram/schools/management/data/SchoolInfo;->A03:Ljava/lang/String;

    :goto_0
    const/16 v0, 0xa

    new-instance v4, LX/0W4w;

    invoke-direct {v4, v1, v2, v0}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v5, LX/0W4w;

    invoke-direct {v5, v1, v2, v0}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v8, 0xb

    new-instance v2, LX/0kba;

    invoke-direct/range {v2 .. v8}, LX/0kba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v2}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A03(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method
