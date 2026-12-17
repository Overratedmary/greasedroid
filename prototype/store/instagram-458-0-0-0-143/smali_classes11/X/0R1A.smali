.class public final LX/0R1A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/02eQ;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:LX/01vk;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02eQ;Ljava/lang/Integer;Ljava/lang/String;LX/01vk;LX/01vk;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p6, p0, LX/0R1A;->A05:LX/01vk;

    iput-object p7, p0, LX/0R1A;->A06:LX/01vk;

    iput-object p2, p0, LX/0R1A;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0R1A;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0R1A;->A00:LX/0C6e;

    iput-object p3, p0, LX/0R1A;->A02:LX/02eQ;

    iput-object p5, p0, LX/0R1A;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R1A;->A05:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0R1A;->A06:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A01:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A02:Ljava/lang/String;

    iput-object v7, v6, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A00:Ljava/lang/Long;

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DEH;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0DEH;->A00()LX/0CyH;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x77d0922e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v4}, LX/0DEH;->A00()LX/0CyH;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x510de116

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v4}, LX/0DEH;->A00()LX/0CyH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3492916

    invoke-interface {v1, v0}, LX/08lS;->BPP(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_6

    iput-object v3, v6, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A01:Ljava/lang/String;

    iput-object v2, v6, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A02:Ljava/lang/String;

    :cond_3
    if-eqz v7, :cond_5

    const-wide/16 v3, 0x0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    :goto_2
    iput-object v7, v6, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A00:Ljava/lang/Long;

    iget-object v3, p0, LX/0R1A;->A02:LX/02eQ;

    iget-object v2, p0, LX/0R1A;->A04:Ljava/lang/String;

    sget-object v1, LX/08am;->A03:LX/08as;

    sget-object v0, LX/02eT;->A00:LX/02eT;

    invoke-virtual {v1, v6, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/02eQ;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0R1A;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0R1A;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ABp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0R1A;->A00:LX/0C6e;

    if-eqz v8, :cond_4

    const-string v0, "fetch_vetted_device_nonce_success"

    :goto_3
    invoke-static {v1, v4, v0, v2}, LX/02eP;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "fetch_vetted_device_nonce_is_empty"

    goto :goto_3

    :cond_5
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_2

    :cond_6
    iget-object v4, p0, LX/0R1A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106a500062234L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0R1A;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ABp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0R1A;->A00:LX/0C6e;

    const-string v0, "fetch_vetted_device_nonce_is_empty_skip_store"

    goto :goto_3

    :cond_7
    move-object v3, v7

    if-eqz v4, :cond_8

    goto/16 :goto_0

    :cond_8
    move-object v2, v7

    if-eqz v4, :cond_0

    goto/16 :goto_1
.end method
