.class public final LX/0Tu3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput p1, p0, LX/0Tu3;->$t:I

    iput-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Tu3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    iget v0, p0, LX/0Tu3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0, v6}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :pswitch_1
    check-cast v6, LX/0mt8;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0mt8;->A00:LX/0j0j;

    iget-object v4, v6, LX/0mt8;->A01:LX/0uAf;

    instance-of v0, v4, LX/0ueh;

    if-eqz v0, :cond_1

    move-object v2, v4

    check-cast v2, LX/0ueh;

    invoke-interface {v2}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tyn;

    invoke-interface {v0}, LX/0tyn;->CB5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/0n2L;->A06(LX/0j0j;LX/0ueh;)LX/0uAf;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q2b;

    sget-object v0, LX/0n3K;->A07:[B

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0q2b;->A0G:Z

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEp;

    invoke-static {v0}, LX/0HEp;->A01(LX/0HEp;)V

    goto :goto_0

    :pswitch_4
    check-cast v6, LX/00k0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IS;

    invoke-virtual {v6, v0}, LX/00k0;->A01(LX/00IS;)V

    goto :goto_0

    :pswitch_5
    check-cast v6, LX/0gEN;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UWq;

    iget-object v0, v0, LX/0UWq;->A04:LX/0fFi;

    invoke-virtual {v0, v6}, LX/0fFi;->A00(LX/0gEN;)V

    goto :goto_0

    :pswitch_6
    check-cast v6, LX/0dfy;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iput-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A0j:LX/0dfy;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EiZ;->A0P()V

    goto :goto_0

    :pswitch_8
    check-cast v6, LX/0FzX;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d9m;

    iput-object v6, v0, LX/0d9m;->A02:LX/0FzX;

    goto :goto_0

    :pswitch_9
    check-cast v6, LX/04HJ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Goj;

    iput-object v6, v0, LX/0Goj;->A00:LX/04HJ;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O7z;

    iget-object v0, v0, LX/0O7z;->A04:LX/0PnB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PnB;->A00()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEz;

    invoke-virtual {v0}, LX/0HEz;->A00()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FNq;

    invoke-virtual {v0}, LX/0FNq;->A01()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kvr;

    iget-object v0, v0, LX/0kvr;->A01:LX/0ksv;

    iget-object v0, v0, LX/0ksv;->A00:LX/0QxP;

    invoke-static {v0}, LX/0QxP;->A0B(LX/0QxP;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kvr;

    iget-object v0, v0, LX/0kvr;->A01:LX/0ksv;

    iget-object v0, v0, LX/0ksv;->A00:LX/0QxP;

    invoke-static {v0}, LX/0QxP;->A0C(LX/0QxP;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S0a;

    iget-object v1, v0, LX/0S0a;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0S0a;->A01:LX/0Mcv;

    invoke-interface {v0, v1}, LX/0Mcv;->FG3(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SFd;

    iget-object v2, v3, LX/0SFd;->A02:LX/04r5;

    iget-boolean v0, v2, LX/04r5;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0SFd;->A01:LX/0Lzp;

    iget-object v0, v3, LX/0SFd;->A03:LX/0Mdk;

    invoke-interface {v1, v2, v0}, LX/0Lzp;->E6h(LX/04r5;LX/0Mdk;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoQ;

    iget-object v4, v0, LX/0SoQ;->A01:LX/0WjY;

    iget-object v0, v0, LX/0SoQ;->A02:LX/02s3;

    iget-boolean v3, v0, LX/02s3;->A05:Z

    iget-object v2, v0, LX/02s3;->A00:LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x623a8f3c

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cyu;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0, v3}, LX/0WjY;->A00(LX/0cyu;Z)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v6, LX/08KD;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    sget-object v0, LX/0FpL;->A03:LX/0FpL;

    check-cast v6, LX/08KF;

    iput-object v1, v6, LX/08KF;->A0m:Ljava/lang/String;

    iput-object v0, v6, LX/08KF;->A0B:LX/0FpL;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/08KF;->A1U:Z

    goto/16 :goto_0

    :pswitch_13
    check-cast v6, LX/08KD;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    check-cast v6, LX/08KF;

    iput-object v0, v6, LX/08KF;->A0u:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HkO;

    invoke-virtual {v0, v1}, LX/0HkO;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v6, LX/0dHX;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iAw;

    iget-object v1, v0, LX/0iAw;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_16
    check-cast v6, LX/0dHX;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iAw;

    iget-object v1, v0, LX/0iAw;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v6, v0, v1}, LX/0dHX;->A00(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q8I;

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02A1;->A0C(LX/0pSa;)V

    invoke-static {v1}, LX/0Q8I;->A00(LX/0Q8I;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leK;

    iget-object v0, v0, LX/0leK;->A03:LX/0XbI;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0XbI;->FMF(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v6, LX/09Jr;

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ns;

    iput-object v6, v0, LX/01Ns;->A00:LX/09Jr;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fEY;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0D4F;->A0W(Ljava/lang/CharSequence;)LX/04Cq;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f0812bf

    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0Y:Z

    iget v0, v2, LX/0fEY;->A02:I

    iput v0, v1, LX/04Cq;->A02:I

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rlV;

    invoke-interface {v0}, LX/0rlV;->FXY()V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gWh;

    invoke-virtual {v0, v1}, LX/0gWh;->A1B(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iBJ;

    iget-object v1, v0, LX/0iBJ;->A02:LX/0UUC;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0UUC;->A00(LX/0UUC;Z)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v6, LX/0F7Z;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rzb;

    invoke-interface {v0, v6}, LX/0rzb;->GPT(LX/0F7Z;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v6, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rzb;

    invoke-interface {v0, v6}, LX/0rzb;->GPR(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSA;

    iget-object v4, v0, LX/0HSA;->A03:LX/0BYV;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v4, v2, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qND;

    invoke-interface {v0}, LX/0qND;->G8R()V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qND;

    invoke-interface {v0}, LX/0qND;->F2O()V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qND;

    invoke-interface {v0}, LX/0qND;->G2z()V

    goto/16 :goto_0

    :pswitch_26
    check-cast v6, LX/0S5i;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qCa;

    iget v3, v0, LX/0qCa;->A02:I

    iget v0, v0, LX/0qCa;->A03:I

    add-int v2, v3, v0

    iget v0, v6, LX/0S5i;->A01:I

    if-ne v3, v0, :cond_2

    iget v0, v6, LX/0S5i;->A00:I

    if-ne v2, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iput v3, v6, LX/0S5i;->A01:I

    iput v2, v6, LX/0S5i;->A00:I

    iget-object v1, v6, LX/0S5i;->A03:LX/0DDQ;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3, v2}, LX/0DDQ;->HT8(II)V

    sget-object v0, LX/0Dkb;->A06:LX/0Dkb;

    invoke-interface {v1, v0, v3}, LX/0DDQ;->H71(LX/0Dkb;I)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v6, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0W;

    iput-object v6, v0, LX/0C0W;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQ2;

    invoke-static {v0}, LX/0VQ2;->A05(LX/0VQ2;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0exn;

    invoke-static {v0}, LX/0exn;->A02(LX/0exn;)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v6, LX/0Vsu;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Huj;

    invoke-static {v6, v0}, LX/0Huj;->A01(LX/0Vsu;LX/0Huj;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v6, LX/0Btz;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jlz;

    iput-object v6, v0, LX/0jlz;->A06:LX/0Btz;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/0Pw4;

    invoke-direct {v4, v1, v0}, LX/0Pw4;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_2d
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_3

    :pswitch_2e
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ePf;

    iget-object v0, v1, LX/0ePf;->A03:LX/0duq;

    iget v2, v1, LX/0ePf;->A00:I

    iget-object v0, v0, LX/0duq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v0, v1, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0, v2}, LX/002J;->A0e(I)V

    iget-object v0, v1, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0, v2}, LX/001M;->A0s(I)V

    const/4 v0, 0x6

    new-instance v4, LX/0mhg;

    invoke-direct {v4, v0}, LX/0mhg;-><init>(I)V

    return-object v4

    :pswitch_2f
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v4, LX/0bXk;

    invoke-direct {v4, v1, v0}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_30
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_3

    :pswitch_31
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/0Hs7;

    invoke-direct {v4, v1, v0}, LX/0Hs7;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_32
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeZ;

    iget-object v4, v0, LX/0oeZ;->A06:LX/0TJx;

    return-object v4

    :pswitch_33
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v4, LX/0mhi;

    invoke-direct {v4, v1, v0}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_34
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0mNm;->A00:LX/0mNm;

    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0mNm;->A05(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_35
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_3

    :pswitch_36
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v4, LX/0mhh;

    invoke-direct {v4, v1, v0}, LX/0mhh;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_37
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_3

    :pswitch_38
    const/16 v0, 0x30

    new-instance v4, LX/0Tz4;

    invoke-direct {v4, v0}, LX/0Tz4;-><init>(I)V

    return-object v4

    :pswitch_39
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nca;

    const/16 v0, 0x14ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nca;->FzK(Ljava/lang/String;)V

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_3a
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_3

    :pswitch_3b
    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkY;

    invoke-interface {v0}, LX/0SkY;->Enr()V

    const/16 v0, 0x28

    new-instance v4, LX/0Tz4;

    invoke-direct {v4, v0}, LX/0Tz4;-><init>(I)V

    return-object v4

    :pswitch_3c
    check-cast v6, LX/0mt8;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0mt8;->A00:LX/0j0j;

    iget-object v1, v6, LX/0mt8;->A01:LX/0uAf;

    iget-object v0, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iTQ;

    invoke-static {v2, v0}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0n2L;->A05(LX/0j0j;LX/0uAf;I)LX/0uAf;

    move-result-object v4

    return-object v4

    :pswitch_3d
    check-cast v6, LX/0mt8;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_3e
    check-cast v6, LX/0mt8;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0uAf;

    goto :goto_2

    :pswitch_3f
    check-cast v6, LX/0mt8;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v1, LX/0ueh;

    iget-object v0, v6, LX/0mt8;->A00:LX/0j0j;

    invoke-static {v0, v1}, LX/0n2L;->A06(LX/0j0j;LX/0ueh;)LX/0uAf;

    move-result-object v4

    return-object v4

    :pswitch_40
    const/16 v0, 0x1f

    new-instance v4, LX/0Tz4;

    invoke-direct {v4, v0}, LX/0Tz4;-><init>(I)V

    return-object v4

    :pswitch_41
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v4, LX/0nNS;

    invoke-direct {v4, v1, v0}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_42
    iget-object v4, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_43
    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v4, LX/0cQm;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v4 .. v11}, LX/0cQm;-><init>(LX/0fZh;Ljava/lang/String;ZZZZZ)V

    return-object v4

    :pswitch_44
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_3
    new-instance v4, LX/0T6t;

    invoke-direct {v4, v1, v0}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_45
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0Pw4;

    invoke-direct {v4, v1, v0}, LX/0Pw4;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_46
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v1, LX/04X6;

    sget-object v0, LX/04X6;->A0D:LX/0pr0;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/04X6;->A01(I)V

    const/16 v0, 0x11

    new-instance v4, LX/0mhi;

    invoke-direct {v4, v1, v0}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_47
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A06()V

    const/4 v0, 0x5

    new-instance v4, LX/0Hs7;

    invoke-direct {v4, v1, v0}, LX/0Hs7;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_48
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0mhh;

    invoke-direct {v4, v1, v0}, LX/0mhh;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_49
    iget-object v1, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v4, LX/0cDm;

    invoke-direct {v4, v1, v0}, LX/0cDm;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_4a
    iget-object v2, p0, LX/0Tu3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ICG;

    const/16 v1, 0xb

    new-instance v0, LX/0Mio;

    invoke-direct {v0, p1, v2, v1}, LX/0Mio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0ICG;->A05(LX/0ICG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_2b
        :pswitch_46
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_44
        :pswitch_43
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_42
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_24
        :pswitch_41
        :pswitch_22
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3f
        :pswitch_1
        :pswitch_3d
        :pswitch_42
        :pswitch_3c
        :pswitch_3b
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_3a
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_39
        :pswitch_38
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_37
        :pswitch_36
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_31
        :pswitch_6
        :pswitch_30
        :pswitch_5
        :pswitch_5
        :pswitch_2f
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2
    .end packed-switch
.end method
