.class public final LX/02gH;
.super LX/07Hd;
.source ""


# static fields
.field public static final A00:LX/02gH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02gH;

    invoke-direct {v0}, LX/02gH;-><init>()V

    sput-object v0, LX/02gH;->A00:LX/02gH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "IGFullAmendTakedownMessagingPayload"

    invoke-direct {p0, v0}, LX/07Hd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(LX/0GaM;)LX/0aqm;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0GaM;->AJm()LX/0GA4;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0GA4;->Dgq()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Amend message"

    invoke-static {v3, v0}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0GA4;->EVG()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0GA4;->CYF()LX/0Ftm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ftm;->CCp()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-interface {v1}, LX/0GA4;->CYF()LX/0Ftm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ftm;->CCp()Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-instance v1, LX/0Bgm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Bgm;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Bgm;->A02:Z

    iput-object v4, v1, LX/0Bgm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v4
.end method

.method public final CEu()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_full_amend_takedown"

    return-object v0
.end method

.method public final HqQ(LX/0Na9;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Bgm;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bgm;

    iget-boolean v0, p1, LX/0Bgm;->A02:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final I0v(Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "__typename"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07Hd;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "thread_igid"

    const-string v2, "Amend message"

    invoke-static {v0, v2, p1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_noop"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "message"

    invoke-static {p1, v0}, LX/07Hd;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "igid"

    invoke-static {v0, v2, v1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Invalid Takedown no-op state"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Wrong Takedown typename"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
