.class public final LX/02fS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbk;


# static fields
.field public static final A00:LX/02fS;

.field public static final A01:LX/02fI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02fS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02fS;->A00:LX/02fS;

    sget-object v0, LX/02fI;->A0G:LX/02fI;

    sput-object v0, LX/02fS;->A01:LX/02fI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AfX(LX/0GaM;)LX/0Na9;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0GaM;->getTypeName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "IGRavenActionMessagingPayload"

    :cond_0
    invoke-interface {p1}, LX/0GaM;->AKR()LX/0GAL;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0GAL;->Dgq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0GAL;->Ciu()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/0GAL;->CYk()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-interface {v5}, LX/0GAL;->Az7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Bjm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Bjm;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Bjm;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Bjm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Bjm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    const-string v1, "Failed to decode schematized MICore GQL payload: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final C3a()Ljava/lang/String;
    .locals 1

    const-string v0, "IGRavenActionMessagingPayload"

    return-object v0
.end method

.method public final CEu()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_raven_action"

    return-object v0
.end method

.method public final synthetic CO0()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E0j()LX/02fI;
    .locals 1

    sget-object v0, LX/02fS;->A01:LX/02fI;

    return-object v0
.end method

.method public final EvY(Lcom/instagram/common/session/UserSession;)LX/02gL;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820bb9001817bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02gL;->A00(J)LX/02gL;

    move-result-object v0

    return-object v0
.end method

.method public final HqQ(LX/0Na9;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Bjm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bjm;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Bjm;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    return-object v1
.end method

.method public final I0R(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bb900194290L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final I0v(Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_igid"

    const-string v1, "Raven action"

    invoke-static {v0, v1, p1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "offline_threading_id"

    invoke-static {v0, v1, p1}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "message_igid"

    invoke-static {v0, v1, p1}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "actor_igid"

    invoke-static {v0, v1, p1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
