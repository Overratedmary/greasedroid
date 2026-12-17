.class public final LX/02fL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbk;


# static fields
.field public static final A00:LX/02fL;

.field public static final A01:LX/02fI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02fL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02fL;->A00:LX/02fL;

    sget-object v0, LX/02fI;->A07:LX/02fI;

    sput-object v0, LX/02fL;->A01:LX/02fI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AfX(LX/0GaM;)LX/0Na9;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0GaM;->getTypeName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, "IGDeleteReactionMessagingPayload"

    :cond_0
    invoke-interface {p1}, LX/0GaM;->AJe()LX/0GaA;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8}, LX/0GaA;->Dgq()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0GaA;->Ciu()Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move-object v6, v0

    :cond_2
    invoke-interface {v8}, LX/0GaA;->Az7()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0GaA;->CYk()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0GaA;->Bk3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move-object v3, v0

    :cond_4
    invoke-interface {v8}, LX/0GaA;->D45()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move-object v2, v0

    :cond_6
    invoke-interface {v8}, LX/0GaA;->D3z()LX/0Fsn;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0Fsn;->D41()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v1, LX/0Lb2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Lb2;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0Lb2;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0Lb2;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0Lb2;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Lb2;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Lb2;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0Lb2;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const-string v1, "Failed to decode schematized MICore GQL payload: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final C3a()Ljava/lang/String;
    .locals 1

    const-string v0, "IGDeleteReactionMessagingPayload"

    return-object v0
.end method

.method public final CEu()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_delete_reaction"

    return-object v0
.end method

.method public final synthetic CO0()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E0j()LX/02fI;
    .locals 1

    sget-object v0, LX/02fL;->A01:LX/02fI;

    return-object v0
.end method

.method public final EvY(Lcom/instagram/common/session/UserSession;)LX/02gL;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820bb9001c17beL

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

    instance-of v1, p1, LX/0Lb2;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    return-object v0
.end method

.method public final I0R(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bb9001d4292L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final I0v(Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_igid"

    const-string v1, "Delete reaction"

    invoke-static {v0, v1, p1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "offline_threading_id"

    invoke-static {v0, v1, p1}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "actor_igid"

    invoke-static {v0, v1, p1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "message_igid"

    invoke-static {v0, v1, p1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v0, 0x54f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v0, 0x376

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v2, "reaction"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "Delete reaction reaction"

    invoke-static {v2, v0, v1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Delete reaction payload has invalid reaction"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
