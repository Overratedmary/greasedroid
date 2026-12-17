.class public final LX/0S97;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0S97;->$t:I

    iput-object p1, p0, LX/0S97;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0S97;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    new-instance v3, LX/0myv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0myv;->A00:Ljava/io/File;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Z1P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z1P;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jVv;

    iget-object v0, v2, LX/0jVv;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0jVv;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kpB;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0kSw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0kSw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0kSw;->A00:LX/0kpB;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;->A00:Ljava/io/File;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G1j;

    iget-object v0, v2, LX/0G1j;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0G1j;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0IdH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0IdH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0IdH;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0cBz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cBz;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPF;

    iget-object v0, v2, LX/0GPF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/0GPF;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/0H09;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0H09;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0H09;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPF;

    iget-object v0, v2, LX/0GPF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/0GPF;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0fp8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0fp8;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0fp8;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQu;

    iget-object v2, v0, LX/0RQu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0RQu;->A02:LX/0Mar;

    iget-object v0, v0, LX/0RQu;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0kza;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0kza;->A01:LX/0Mar;

    iput-object v0, v3, LX/0kza;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0RHt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RHt;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0cTt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cTt;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYZ;

    iget-object v0, v0, LX/0GYZ;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0IZV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IZV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYa;

    iget-object v0, v0, LX/0GYa;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0IZU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IZU;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0cUw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cUw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0cUw;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Z1e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z1e;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ssq;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v3, LX/0Ssq;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0Ssq;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v3, LX/0Ssq;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/0Ssq;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0VMP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0VMP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0VMP;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0VMP;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0VMP;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0VMP;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXj;

    iget-object v0, v0, LX/0GXj;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0IZV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IZV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O8z;

    iget-object v0, v0, LX/0O8z;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VLp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLp;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0GwC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GwC;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0u;

    iget-object v0, v0, LX/0C0u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0hk7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0hk7;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GSd;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0GSd;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0IrA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0IrA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0IrA;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUn;

    iget-object v0, v0, LX/0UUn;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VLv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLv;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0IZd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IZd;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cL9;

    iget-object v0, v0, LX/0cL9;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0cUu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cUu;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cKK;

    iget-object v0, v2, LX/0cKK;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0cKK;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0jMv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0jMv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0jMv;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0CMS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0CMS;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TgP;

    iget-object v1, v0, LX/0TgP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0TgP;->A02:LX/0C6e;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0RJi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RJi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0RJi;->A00:LX/0C6e;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VLG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLG;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Y4K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Y4K;->A00:LX/01Gj;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YF5;

    iget-object v0, v0, LX/0YF5;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VPg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VPg;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEZ;

    iget-object v0, v0, LX/0fEZ;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0foZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0foZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0f7l;

    iget-object v0, v2, LX/0f7l;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0f7l;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0RJy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RJy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0RJy;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0kH3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kH3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Gwe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Gwe;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SEt;

    iget-object v6, v0, LX/0SEt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0SEt;->A02:LX/0Mar;

    iget-object v4, v0, LX/0SEt;->A00:LX/04Ic;

    iget-object v2, v0, LX/0SEt;->A03:LX/0Ddq;

    iget-object v1, v0, LX/0SEt;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0SEt;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0Cek;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v6, v3, LX/0Cek;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0Cek;->A02:LX/0Mar;

    iput-object v4, v3, LX/0Cek;->A00:LX/04Ic;

    iput-object v2, v3, LX/0Cek;->A03:LX/0Ddq;

    iput-object v1, v3, LX/0Cek;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0Cek;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLB;

    iget-object v2, v0, LX/0SLB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0SLB;->A01:LX/0C6e;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0WcV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0WcV;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/098I;

    invoke-direct {v0, v1, v2}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0WcV;->A01:LX/098I;

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0hmH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0hmH;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090B;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0hmI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0hmI;->A00:LX/090B;

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0cPJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cPJ;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0RHl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RHl;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZu;

    invoke-virtual {v0}, LX/0UZu;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0GxA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GxA;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZu;

    invoke-virtual {v0}, LX/0UZu;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VLp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLp;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZu;

    invoke-virtual {v0}, LX/0UZu;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VMH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VMH;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCK;

    iget-object v0, v0, LX/0dCK;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fnd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fnd;->A00:Landroid/app/Application;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0evK;

    iget-object v0, v0, LX/0evK;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Trg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Trg;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    iget-object v3, v0, LX/0ISW;->A0a:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/03G6;->A15:Ljava/lang/String;

    :goto_1
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03G6;->A14:Ljava/lang/String;

    :cond_0
    new-instance v3, LX/0H09;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0H09;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0H09;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :pswitch_2d
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    iget-object v2, v0, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ISW;->A07:LX/0C6e;

    iget-object v0, v0, LX/0ISW;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bbR;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0QxY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0QxY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0QxY;->A01:LX/0C6e;

    iput-object v0, v3, LX/0QxY;->A00:LX/0bbR;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    iget-object v1, v0, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0H0E;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0H0E;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v3, LX/0H0E;->A01:Z

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    iget-object v0, v0, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0GvE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GvE;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    iget-object v0, v0, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0g5O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0g5O;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ISW;

    iget-object v5, v1, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ISW;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    iget-boolean v0, v1, LX/0ISW;->A0h:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/0CCB;->A04:LX/0CCB;

    :goto_2
    iget-object v1, v1, LX/0ISW;->A0a:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1C()LX/03G6;

    move-result-object v0

    iget-object v0, v0, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0FLp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    :cond_2
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0H13;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0H13;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0H13;->A02:Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    iput-object v2, v3, LX/0H13;->A00:LX/0CCB;

    goto/16 :goto_0

    :cond_3
    sget-object v2, LX/0CCB;->A03:LX/0CCB;

    goto :goto_2

    :pswitch_32
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0GxC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GxC;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0OBy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OBy;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Z2D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z2D;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0kIK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kIK;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_36
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXA;

    iget-object v0, v0, LX/0GXA;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0IZh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IZh;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Stc;

    iget-object v0, v0, LX/0Stc;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VLQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLQ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_38
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Z2G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z2G;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_39
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZL;

    iget-object v0, v0, LX/0UZL;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VMJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VMJ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0IZd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IZd;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3b
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VLQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VLQ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3c
    iget-object v3, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XIT;

    iget-object v0, v3, LX/0XIT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01IB;->A00(Lcom/instagram/common/session/UserSession;)LX/01IB;

    move-result-object v2

    new-instance v1, LX/0ksT;

    invoke-direct {v1, v3}, LX/0ksT;-><init>(LX/0XIT;)V

    const-string v0, "call_recipients"

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0iDK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0iDK;->A00:LX/01IB;

    iput-object v0, v3, LX/0iDK;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0iDK;->A01:LX/0ksT;

    goto/16 :goto_0

    :pswitch_3d
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VMK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VMK;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3e
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0cUT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cUT;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3f
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8n;

    iget-object v0, v0, LX/0Y8n;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0lp4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0lp4;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_40
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Z2p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z2p;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;

    iget-object v0, v1, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A00:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_42
    iget-object v1, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jVv;

    new-instance v0, LX/0kpB;

    invoke-direct {v0, v1}, LX/0kpB;-><init>(LX/0jVv;)V

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYZ;

    iget-object v0, v0, LX/0GYZ;->A0G:LX/0VUU;

    goto :goto_3

    :pswitch_45
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYa;

    iget-object v0, v0, LX/0GYa;->A0J:LX/0VUU;

    goto :goto_3

    :pswitch_46
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0avH;

    iget-object v0, v0, LX/0avH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Scu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scu;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXj;

    iget-object v0, v0, LX/0GXj;->A09:LX/0VUU;

    :goto_3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Scu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scu;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Scu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scu;

    move-result-object v0

    return-object v0

    :pswitch_49
    new-instance v0, LX/0N7O;

    invoke-direct {v0}, LX/0N7O;-><init>()V

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cL9;

    iget-object v0, v0, LX/0cL9;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v1, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03fL;->A0T(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKK;

    iget-object v0, v0, LX/0cKK;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKK;

    iget-object v0, v0, LX/0cKK;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A01(Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;LX/1aYl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4e
    iget-object v2, p0, LX/0S97;->A00:Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v2, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4f
    iget-object v2, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fEZ;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0fEZ;->A0E:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0fEZ;->A0A:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_50
    iget-object v2, p0, LX/0S97;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0mhu;

    invoke-direct {v0, v2, v1}, LX/0mhu;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_51
    iget-object v1, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    new-instance v0, LX/0paw;

    invoke-direct {v0, v1}, LX/0paw;-><init>(LX/01Gj;)V

    return-object v0

    :pswitch_52
    iget-object v1, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    new-instance v0, LX/0pbc;

    invoke-direct {v0, v1}, LX/0pbc;-><init>(LX/01Gj;)V

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BbT;

    iget-object v0, v0, LX/0BbT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0hKY;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A2z:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Bbv;

    invoke-direct {v0, v1}, LX/0Bbv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BbT;

    iget-object v0, v0, LX/0BbT;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A3Z:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0BbV;

    invoke-direct {v0, v1}, LX/0BbV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BbT;

    invoke-direct {v0, v1}, LX/0BbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08HS;->A3O:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0B7n;

    invoke-direct {v0, v2, v1}, LX/0B7n;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_59
    sget-object v1, LX/0ltM;->A00:LX/0ltM;

    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ltM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Bbt;

    invoke-direct {v0, v1}, LX/0Bbt;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A07:LX/0tBe;

    new-instance v0, LX/0BBJ;

    invoke-direct {v0, v1}, LX/0BBJ;-><init>(LX/0tBe;)V

    return-object v0

    :pswitch_5c
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZu;

    invoke-virtual {v0}, LX/0UZu;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0BU1;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZu;

    invoke-virtual {v0}, LX/0UZu;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Cdw;

    invoke-direct {v0, v2, v1}, LX/0Cdw;-><init>(Lcom/instagram/common/session/UserSession;LX/0aAW;)V

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0BT7;

    invoke-direct {v0, v2, v1}, LX/0BT7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5f
    iget-object v1, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fM3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fM3;->A04:LX/1aYl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_60
    new-instance v0, LX/0GvB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_61
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXA;

    iget-object v0, v0, LX/0GXA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0y;

    invoke-virtual {v0}, LX/0C0y;->A1A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_62
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXA;

    iget-object v0, v0, LX/0GXA;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BSK;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSK;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0y;

    iget-object v0, v0, LX/0C0y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BSK;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSK;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/093O;->A00(Lcom/instagram/common/session/UserSession;)LX/093O;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0a9h;

    invoke-direct {v0, v1}, LX/0a9h;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_66
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8n;

    iget-object v0, v0, LX/0Y8n;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    invoke-direct {v0, v1}, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_67
    sget-object v0, LX/0ge9;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8n;

    iget-object v0, v0, LX/0Y8n;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ge9;

    invoke-direct {v0, v1}, LX/0ge9;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_68
    iget-object v1, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    new-instance v0, LX/0fFi;

    invoke-direct {v0, v1}, LX/0fFi;-><init>(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)V

    return-object v0

    :pswitch_69
    iget-object v2, p0, LX/0S97;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0TXh;

    invoke-direct {v0, v2, v1}, LX/0TXh;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6a
    sget-object v0, LX/0ge9;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0ge9;

    invoke-direct {v0, v1}, LX/0ge9;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6b
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "hide_story_from_editor"

    new-instance v0, LX/0O9X;

    invoke-direct {v0, v2, v1}, LX/0O9X;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/0S97;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_41
        :pswitch_42
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_43
        :pswitch_9
        :pswitch_44
        :pswitch_a
        :pswitch_45
        :pswitch_b
        :pswitch_c
        :pswitch_48
        :pswitch_d
        :pswitch_46
        :pswitch_e
        :pswitch_47
        :pswitch_f
        :pswitch_48
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_49
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_4a
        :pswitch_16
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_4e
        :pswitch_1b
        :pswitch_1c
        :pswitch_4f
        :pswitch_50
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_51
        :pswitch_22
        :pswitch_52
        :pswitch_53
        :pswitch_23
        :pswitch_54
        :pswitch_24
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_5c
        :pswitch_28
        :pswitch_5d
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_64
        :pswitch_39
        :pswitch_3a
        :pswitch_65
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_6c
        :pswitch_66
        :pswitch_67
        :pswitch_3f
        :pswitch_40
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
    .end packed-switch
.end method
