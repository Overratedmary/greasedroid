.class public final LX/0kA0;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x1b

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0kA0;->$t:I

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0aSR;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0kA0;->$t:I

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0kA0;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0aqS;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0kA0;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x22

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0kA0;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0kA0;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0kA0;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0kA0;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;
    .locals 1

    new-instance v0, LX/0kA0;

    invoke-direct {v0, p0, p1, p2}, LX/0kA0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0kA0;)V
    .locals 1

    iput-object p0, p1, LX/0kA0;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0kA0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0kA0;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0kA0;)V
    .locals 1

    iput-object p0, p1, LX/0kA0;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0kA0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0kA0;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget v0, p0, LX/0kA0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bcK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0bcK;->A06(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1

    :pswitch_0
    iput-object p1, p0, LX/0kA0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0kA0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0kA0;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0kA0;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_2

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p4s;

    invoke-static {v0}, LX/0eIP;->A00(LX/0p4s;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jqp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jqp;->A00(LX/0bci;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jrp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jrp;->A01(LX/0bci;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v0, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A01(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;LX/0GNO;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A02(Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A00(LX/0dAN;Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;LX/0GNO;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A02(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v4, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;->A00(LX/0dAN;Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/0HbD;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F6E;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0F6E;->A00(LX/0F6E;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v0, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F6E;

    invoke-static {v0, p0}, LX/0F6E;->A01(LX/0F6E;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yqj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0Yqj;->A00(LX/06uq;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v0, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yqj;

    invoke-virtual {v0, p0}, LX/0Yqj;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yqj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Yqj;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {p1, p0}, LX/0kA0;->A01(Ljava/lang/Object;LX/0kA0;)V

    iget-object v0, p0, LX/0kA0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YJy;

    invoke-virtual {v0, p0}, LX/0YJy;->A00(LX/0NAF;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aLt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aLt;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v2, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YXk;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/0YXk;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jpl;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D56;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0D56;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v0, p0, LX/0kA0;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0C77;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C5F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0C5F;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WEJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0WEJ;->A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aSR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aSR;->A02(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-static {p1, p0}, LX/0kA0;->A01(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aSR;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0aSR;->A01(LX/0NAF;Z)Ljava/lang/Enum;

    move-result-object p1

    return-object p1

    :pswitch_18
    invoke-static {p1, p0}, LX/0kA0;->A01(Ljava/lang/Object;LX/0kA0;)V

    iget-object v0, p0, LX/0kA0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F7G;

    invoke-virtual {v0, p0}, LX/0F7G;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jpk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jpk;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jpo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jpo;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    invoke-static {p1, p0}, LX/0kA0;->A01(Ljava/lang/Object;LX/0kA0;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v1, v1, v0}, LX/0bSz;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jpk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jpk;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1d
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jpo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jpo;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1e
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D56;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0D56;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1f
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v0, p0, LX/0kA0;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0jpm;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_20
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v0, p0, LX/0kA0;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0jpm;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_21
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jpo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jpo;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_22
    invoke-static {p1, p0}, LX/0kA0;->A01(Ljava/lang/Object;LX/0kA0;)V

    iget-object v0, p0, LX/0kA0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aqS;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0aqS;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_23
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aqS;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0aqS;->A01(LX/0aqS;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_24
    invoke-static {p1, p0}, LX/0kA0;->A01(Ljava/lang/Object;LX/0kA0;)V

    iget-object v0, p0, LX/0kA0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WEK;

    invoke-static {v0, p0}, LX/0WEK;->A01(LX/0WEK;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_25
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v0, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WEM;

    invoke-static {v0, p0}, LX/0WEM;->A01(LX/0WEM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v0, p0, LX/0kA0;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0C77;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C5F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0C5F;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_28
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v0, p0, LX/0kA0;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0C77;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_29
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C5F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0C5F;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2a
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v4, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Yr1;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, LX/0Yr1;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yr1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Yr1;->A00(LX/0XGn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2c
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yr1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Yr1;->A01(LX/0XGn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2d
    invoke-static {p1, p0}, LX/0kA0;->A02(Ljava/lang/Object;LX/0kA0;)V

    iget-object v1, p0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WEF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0WEF;->A0O(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "getMaxItems"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
