.class public final LX/0X2Q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0X2Q;->$t:I

    iput-object p1, p0, LX/0X2Q;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/0X2Q;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mxk;

    invoke-interface {v0}, LX/0Mxk;->dispose()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    iget-object v1, v0, LX/0ebw;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJj;

    iget-object v0, v0, LX/0fJj;->A09:LX/01BV;

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CYE;

    iget-object v0, v0, LX/0CYE;->A0G:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fS3;

    iget-object v1, v0, LX/0fS3;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_2

    :pswitch_5
    check-cast v8, LX/0iDx;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YWr;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0YWr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0iDx;->A01:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0YWr;->A05:LX/01BV;

    iget-boolean v0, v8, LX/0iDx;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v3, v4, LX/0YWr;->A04:LX/01BV;

    iget-boolean v2, v8, LX/0iDx;->A02:Z

    const/16 v1, 0xa

    new-instance v0, LX/0qdE;

    invoke-direct {v0, v8, v4, v1}, LX/0qdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0CvU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0CvU;->A01:Z

    iput-object v0, v1, LX/0CvU;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_6
    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gSu;

    iget-object v0, v0, LX/0gSu;->A0B:LX/01BV;

    goto/16 :goto_4

    :pswitch_8
    check-cast v8, LX/02gl;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1M(LX/0Ho9;)LX/0Htr;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x3707d078

    invoke-virtual {v8, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FNB;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/0Htr;->A01(LX/0FNB;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, LX/0f08;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kLF;

    iget-object v0, v6, LX/0kLF;->A09:LX/0i9N;

    iget-object v0, v0, LX/0i9N;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0epG;

    if-eqz v5, :cond_0

    iget-object v7, v8, LX/0f08;->A0U:LX/02qo;

    if-eqz v7, :cond_0

    iget v1, v8, LX/0f08;->A0M:I

    iget v0, v8, LX/0f08;->A0A:I

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, LX/02qo;->CDN()J

    move-result-wide v3

    iget-wide v1, v8, LX/0f08;->A0R:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v1, v8, LX/0f08;->A0Q:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-wide v1, v8, LX/0f08;->A0P:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    invoke-static {v7}, LX/0kLF;->A00(Ljava/lang/Object;)LX/0WXW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0WXW;->A0P:LX/0f08;

    if-ne v0, v8, :cond_0

    invoke-static {v5, v1, v6}, LX/0kLF;->A0A(LX/0epG;LX/0WXW;LX/0kLF;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, LX/0WXW;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kLF;

    invoke-static {v8, v0}, LX/0kLF;->A0D(LX/0WXW;LX/0kLF;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0odS;

    iget-object v0, v1, LX/0odS;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0odS;->A00:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    goto/16 :goto_0

    :pswitch_c
    if-eqz p1, :cond_0

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0eVX;

    const/16 v1, 0x1b

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v2, v8, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0eVX;->A04(LX/0eVX;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v1, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto/16 :goto_0

    :pswitch_f
    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0va5;

    iget-object v0, v1, LX/0va5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0va5;->A02:LX/0Mxk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mxk;->dispose()V

    :cond_2
    iget-object v0, v1, LX/0va5;->A03:LX/0uua;

    iget-object v4, v0, LX/0uua;->A00:LX/0zek;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget v2, v1, LX/0va5;->A00:I

    const v1, 0x2bcd0d42

    const-string v0, "cancel_reason"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    invoke-virtual {v4, v1, v0, v2}, LX/0zek;->A08(ISI)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v8, LX/0nkR;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eVX;

    iget-boolean v0, v3, LX/0eVX;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0eVX;->A09:Z

    const/4 v2, 0x0

    const-string v1, "operation_start"

    const-string v0, "lease"

    invoke-static {v8, v3, v1, v0, v2}, LX/0eVX;->A02(LX/0nkR;LX/0eVX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v8, LX/0nkR;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eVX;

    iget-boolean v0, v3, LX/0eVX;->A08:Z

    if-nez v0, :cond_0

    iget v0, v3, LX/0eVX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0eVX;->A00:I

    const/4 v2, 0x0

    const-string v1, "operation_start"

    const-string v0, "onboarding_start"

    invoke-static {v8, v3, v1, v0, v2}, LX/0eVX;->A02(LX/0nkR;LX/0eVX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eVX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eVX;->A08:Z

    goto/16 :goto_0

    :pswitch_13
    check-cast v8, LX/0nkR;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eVX;

    iget-boolean v0, v3, LX/0eVX;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0eVX;->A07:Z

    const/4 v2, 0x0

    const-string v1, "operation_start"

    const-string v0, "onboarding_complete"

    invoke-static {v8, v3, v1, v0, v2}, LX/0eVX;->A02(LX/0nkR;LX/0eVX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v8, LX/0nkR;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v9, LX/0eVX;

    iget-boolean v0, v9, LX/0eVX;->A08:Z

    if-nez v0, :cond_0

    const/4 v10, 0x0

    const/16 v0, 0xc0f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x1257

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "success"

    const-string v15, "cache"

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/0eVX;->A01(LX/0nkR;LX/0eVX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v8, LX/0nkR;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eVX;

    iget-boolean v0, v3, LX/0eVX;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0eVX;->A0A:Z

    const/4 v2, 0x0

    const-string v1, "operation_start"

    const-string v0, "activation_status"

    invoke-static {v8, v3, v1, v0, v2}, LX/0eVX;->A02(LX/0nkR;LX/0eVX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zbr;

    invoke-static {v1}, LX/0zbr;->A01(LX/0zbr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0zbr;->A04:LX/0uyz;

    iget-object v3, v0, LX/0uyz;->A00:LX/0zek;

    const/4 v2, 0x4

    iget v1, v1, LX/0zbr;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v3, v0, v2, v1}, LX/0zek;->A08(ISI)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-interface {v1, v8}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hgb;

    iget-object v1, v2, LX/0hgb;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/0hgb;->A06:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kur;

    iget-object v1, v2, LX/0kur;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0kur;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjZ;

    if-eqz v0, :cond_0

    check-cast v0, LX/05iC;

    iget-object v0, v0, LX/05iC;->A06:LX/03oX;

    invoke-virtual {v0}, LX/03oX;->A00()V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEw;

    invoke-static {v0}, LX/0jEw;->A01(LX/0jEw;)LX/0hq5;

    move-result-object v0

    iget-object v0, v0, LX/0hq5;->A00:LX/0iMg;

    iget-object v0, v0, LX/0iMg;->A03:Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;

    iget-object v0, v0, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A01:LX/0fPX;

    iget-object v1, v0, LX/0fPX;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, v8, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fPX;

    iget-object v1, v0, LX/0fPX;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v8, LX/0fHB;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v8, LX/0fHB;->A00:LX/0jDc;

    iget-object v0, v0, LX/0jDc;->A06:LX/0qMh;

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->getDevXAgentCallApi()Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;->copyCallConfig(Ljava/lang/String;)Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    move-result-object v0

    :cond_3
    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1e
    check-cast v8, LX/0deg;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YX2;

    iget-object v2, v0, LX/0YX2;->A01:LX/01BV;

    iget-object v0, v8, LX/0deg;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jB6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jB6;->A00:Ljava/lang/String;

    goto :goto_3

    :pswitch_1f
    check-cast v8, LX/0deg;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YX2;

    iget-object v2, v0, LX/0YX2;->A01:LX/01BV;

    iget-object v0, v8, LX/0deg;->A00:LX/0Hnq;

    iget-object v1, v0, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    new-instance v0, LX/0jBF;

    invoke-direct {v0, v1}, LX/0jBF;-><init>(Lcom/instagram/music/common/model/MusicAssetModel;)V

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    check-cast v8, LX/0deg;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YX2;

    iget-object v2, v0, LX/0YX2;->A01:LX/01BV;

    new-instance v1, LX/0jB7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0jB7;->A00:LX/0deg;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTg;

    iget-object v0, v0, LX/0YTg;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    goto/16 :goto_4

    :pswitch_23
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A09:LX/01BV;

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FAA;->cancel()V

    goto/16 :goto_0

    :pswitch_25
    check-cast v8, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    iput-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:LX/02gl;

    goto/16 :goto_0

    :pswitch_26
    check-cast v8, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v1, v0, LX/0f7m;->A0C:LX/0ma9;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0ma9;->A03(LX/0ma9;)LX/0mRh;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0mRh;->A08(Lcom/instagram/ads/destinationcard/DestinationCardContainer;)V

    invoke-static {v1}, LX/0ma9;->A07(LX/0ma9;)V

    invoke-static {v1}, LX/0ma9;->A08(LX/0ma9;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ma9;

    iget-object v0, v1, LX/0ma9;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ma9;->A0K:Lkotlin/jvm/functions/Function0;

    :cond_4
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ma9;->A0A(LX/0ma9;Z)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ma9;->A09:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0ma9;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0ma9;->A04(Landroidx/recyclerview/widget/RecyclerView;LX/0ma9;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ma9;

    invoke-static {v1}, LX/0ma9;->A08(LX/0ma9;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ma9;->A0A(LX/0ma9;Z)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDe;

    iget-object v0, v0, LX/0CDe;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1T(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGU;

    iget-object v0, v0, LX/0CGU;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1T(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHw;

    iget-object v0, v0, LX/0CHw;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1P(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHw;

    iget-object v0, v0, LX/0CHw;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1Q(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bd7;

    iget-object v0, v0, LX/0bd7;->A0H:LX/01BV;

    :goto_4
    invoke-interface {v0, v8}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGt;

    iget-object v1, v0, LX/0lGt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lBh;

    iget-object v1, v2, LX/0lBh;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0lBh;->A0D:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0lBh;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v8, LX/0jud;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "CDL_GENERATE_AVATAR"

    invoke-virtual {v8, v0}, LX/0jud;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gT2;

    check-cast v0, LX/0bF6;

    iget-boolean v0, v0, LX/0bF6;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isAvatarFetchedFromCache"

    invoke-virtual {v8, v0, v1}, LX/0jud;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v8, LX/0jud;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gT2;

    check-cast v0, LX/0bEa;

    iget-boolean v0, v0, LX/0bEa;->A01:Z

    if-eqz v0, :cond_6

    const-string v1, "isAvatarPinned"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0jud;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x15bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0jud;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    const-string v0, "CDL_GENERATE_AVATAR"

    invoke-virtual {v8, v0}, LX/0jud;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v8, LX/0jud;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gT2;

    check-cast v0, LX/0bFC;

    iget-object v1, v0, LX/0bFC;->A00:Ljava/lang/String;

    const-string v0, "localEffectError"

    invoke-virtual {v8, v0, v1}, LX/0jud;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FAA;

    invoke-interface {v0}, LX/0FAA;->cancel()V

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Tk1;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Tk1;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Tk1;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v0, "logThreadPromptSheetSendToChatClick"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x841

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "value"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_38
    iget-object v3, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fEQ;

    iget-object v2, v3, LX/0fEQ;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/0fEQ;->A0H:LX/01zy;

    const-string v1, "render_end"

    const v0, 0x5070c72

    invoke-virtual {v2, v0, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06e3;->A0W(I)V

    :cond_8
    const/16 v1, 0x8

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_39
    check-cast v8, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v8, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    if-eqz v0, :cond_b

    check-cast v8, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    const/4 v1, 0x1

    if-eqz v8, :cond_b

    iget-object v0, v8, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v8, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A03:I

    if-gtz v0, :cond_b

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_3a
    check-cast v8, LX/0iz1;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v2, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0f:LX/0kyL;

    iget-object v0, v2, LX/0kyL;->A00:LX/0iz1;

    const/4 v1, 0x0

    if-ne v0, v8, :cond_9

    iput-object v8, v2, LX/0kyL;->A01:LX/0iz1;

    iget-object v0, v2, LX/0kyL;->A02:LX/0iz1;

    iput-object v1, v2, LX/0kyL;->A02:LX/0iz1;

    iput-object v0, v2, LX/0kyL;->A00:LX/0iz1;

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v8, LX/00UF;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/00VI;

    iget-wide v0, v8, LX/00UF;->A02:J

    invoke-virtual {v2, v0, v1}, LX/00VI;->A0G(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v8, LX/00UF;->A04:LX/06Tl;

    iget v0, v0, LX/06Tl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    iget-object v5, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v1, v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    iget-object v0, v1, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v1, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    const v1, 0x2bcd0a8c

    sget-object v0, LX/0zek;->A05:LX/0zek;

    invoke-virtual {v2, v1, v4, v3}, LX/0zek;->A03(IIZ)V

    const-string v0, "ccv_launched"

    invoke-virtual {v2, v1, v0, v4}, LX/0zek;->A04(ILjava/lang/String;I)V

    :cond_a
    const/16 v1, 0x8

    new-instance v0, LX/0nNS;

    invoke-direct {v0, v5, v1}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3d
    check-cast v8, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v8, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    if-eqz v0, :cond_b

    check-cast v8, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    const/4 v1, 0x1

    if-eqz v8, :cond_b

    iget-object v0, v8, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v8, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A03:I

    if-gtz v0, :cond_b

    iget-object v0, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_3e
    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v8, LX/0f7m;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    check-cast v8, LX/0f7m;

    if-eqz v8, :cond_c

    iget-object v5, v8, LX/0f7m;->A0U:Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-object v2, v8, LX/0f7m;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v1, v8, LX/0f7m;->A0Q:Ljava/lang/Integer;

    iget-object v0, v8, LX/0f7m;->A0V:Ljava/lang/String;

    new-instance v3, LX/0iDi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0iDi;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0iDi;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0iDi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0X2Q;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0qhA;

    invoke-direct {v0, v3, v2, v1}, LX/0qhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_37
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_3e
        :pswitch_3d
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_34
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_3c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_36
        :pswitch_3b
        :pswitch_39
        :pswitch_38
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3a
        :pswitch_1
    .end packed-switch
.end method
