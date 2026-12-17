.class public final Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackService;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x315fd440

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.instagram.direct.messagethread.voice.service.IAudioMessagePlaybackService"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, 0x72d674e5

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    invoke-direct {p0}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;-><init>()V

    const v0, 0x4bc696c1    # 2.6029442E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x62cabe2f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final Baj()I
    .locals 3

    const v0, -0x1e216355

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T3e;->Baj()I

    move-result v1

    :goto_0
    const v0, 0x2dbbfc64

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final BbR()Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;
    .locals 5

    const v0, 0x2952b8af

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0T3e;->BbS()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/03Yl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v0, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v0

    :cond_1
    const v0, -0x27e1e497

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final BkZ()I
    .locals 3

    const v0, 0x73cc70bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T3e;->BkZ()I

    move-result v1

    :goto_0
    const v0, 0x7cfbcba7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Csu(Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;F)F
    .locals 3

    const v0, -0x4b656509

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;->A01()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0T3e;->Csv(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)F

    move-result v1

    :goto_0
    const v0, -0x3f3b8c06

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ELe()Z
    .locals 3

    const v0, 0x68cbbb9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T3e;->ELe()Z

    move-result v1

    :goto_0
    const v0, -0x67f63634

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ELg(Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;)Z
    .locals 3

    const v0, -0x2262c533

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;->A01()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T3e;->ELf(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    :goto_0
    const v0, 0x752ac08f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ELh()Z
    .locals 3

    const v0, -0x851a101

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T3e;->ELh()Z

    move-result v1

    :goto_0
    const v0, -0x4a81012e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ELj(Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;)Z
    .locals 3

    const v0, -0x6460e8da

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;->A01()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T3e;->ELi(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    :goto_0
    const v0, -0xf07777b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ELk(Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;)Z
    .locals 3

    const v0, -0x7b1e9d1a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;->A01()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T3e;->ELl(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    :goto_0
    const v0, -0x36e4e91c    # -635246.25f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Gjz(Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 15

    const v0, -0x26fc7551

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v2, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-wide/from16 v13, p11

    invoke-static/range {v2 .. v14}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A01(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, -0xf9c25e0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final GqW(Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;)V
    .locals 3

    const v0, 0x6feae2dd

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;->A01()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T3e;->GqX(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_0
    const v0, 0x45a81e46

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final Gta(Ljava/lang/String;)V
    .locals 2

    const v0, 0x757c6baa

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0T3e;->Gta(Ljava/lang/String;)V

    :cond_0
    const v0, 0x467fa511

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final HNK(Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener;)V
    .locals 2

    const v0, -0x521efa4a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iput-object p1, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A02:Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener;

    const v0, -0x1a57b872

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final HTG(F)V
    .locals 2

    const v0, -0x15a55c16

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0T3e;->HTG(F)V

    :cond_0
    const v0, -0x12bfa4ae

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final HdI(Ljava/lang/String;)V
    .locals 2

    const v0, -0x31ca95e1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iput-object p1, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0T3e;->HdI(Ljava/lang/String;)V

    :cond_0
    const v0, -0x30bb3271

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final Hnr(Ljava/lang/String;)V
    .locals 2

    const v0, -0x16cbff25

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    invoke-static {v0, p1}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A02(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;Ljava/lang/String;)V

    const v0, 0x2ba608a8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0xd1ff760

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0xc07be19

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 21

    const v0, -0x4dbdea3f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const-string v5, "com.instagram.direct.messagethread.voice.service.IAudioMessagePlaybackService"

    const/4 v0, 0x1

    move-object/from16 v8, p0

    move/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    if-lt v6, v0, :cond_0

    const v4, 0xffffff

    if-gt v6, v4, :cond_c

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    move/from16 v0, p4

    invoke-super {v8, v6, v3, v2, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    const v0, 0x7cd9c7b8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return v2

    :pswitch_0
    const v3, 0x5377163b

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v8, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v3, v3, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0T3e;->A02:LX/0GnA;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0GnA;->A0L()Z

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    const v3, 0x31e266f5

    invoke-static {v3, v4}, LX/05Iy;->A0A(II)V

    goto/16 :goto_1

    :pswitch_1
    const v3, -0x1123bc49

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v8, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v3, v3, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/0T3e;->A02:LX/0GnA;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0GnA;->A0K()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v5, 0x1

    :cond_3
    const v3, -0x1f6ae5b5

    invoke-static {v3, v4}, LX/05Iy;->A0A(II)V

    goto/16 :goto_1

    :pswitch_2
    const v3, 0x17006999

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v3, v8, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v3, v3, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0T3e;->A02:LX/0GnA;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v5, v5}, LX/0GnA;->A08(IZ)V

    :cond_4
    const v3, -0x297a3126

    goto/16 :goto_0

    :pswitch_3
    sget-object v4, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v4}, LX/0gXL;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;

    const v3, -0x4cdda1d6

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v3, v8, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v3, v3, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;->A01()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    :cond_5
    const v3, 0x7c16fc5a

    invoke-static {v3, v5}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_4
    sget-object v4, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v4}, LX/0gXL;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;

    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v8, v4, v3}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->Csu(Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;F)F

    move-result v3

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_4

    :pswitch_5
    sget-object v4, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v4}, LX/0gXL;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;

    invoke-virtual {v8, v3}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->GqW(Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;)V

    goto/16 :goto_3

    :pswitch_6
    sget-object v4, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v4}, LX/0gXL;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;

    invoke-virtual {v8, v3}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->ELk(Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;)Z

    move-result v5

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {v8}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->ELe()Z

    move-result v5

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {v8}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->ELh()Z

    move-result v5

    goto/16 :goto_1

    :pswitch_9
    sget-object v4, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v4}, LX/0gXL;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;

    invoke-virtual {v8, v3}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->ELg(Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;)Z

    move-result v5

    goto/16 :goto_1

    :pswitch_a
    sget-object v4, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v4}, LX/0gXL;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;

    invoke-virtual {v8, v3}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->ELj(Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;)Z

    move-result v5

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    const v3, -0x23763888

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v3, v8, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v3, v3, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/0T3e;->A02:LX/0GnA;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v4, v5}, LX/0GnA;->A06(FI)V

    :cond_6
    const v3, -0x7589f7a7

    goto :goto_0

    :pswitch_c
    invoke-virtual {v8}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->Baj()I

    move-result v5

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v8, v3}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->HTG(F)V

    goto/16 :goto_3

    :pswitch_e
    invoke-static {v3}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v7

    const v3, -0x19152f31

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v3, v8, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v3, v3, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v3, :cond_7

    iget-object v4, v3, LX/0T3e;->A02:LX/0GnA;

    if-eqz v4, :cond_7

    xor-int/lit8 v3, v7, 0x1

    invoke-virtual {v4, v3, v5}, LX/0GnA;->A0J(ZI)V

    :cond_7
    const v3, -0x7d65b7d8

    goto :goto_0

    :pswitch_f
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const v3, -0x6f742e2

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v3, v8, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v3, v3, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/0T3e;->A02:LX/0GnA;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/0GnA;->A05:LX/03Nx;

    iget-object v3, v3, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/03Pd;->A08:LX/03Re;

    iget-object v7, v3, LX/03Re;->A0A:LX/03Rf;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x602

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v4}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v7, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v3, 0x17

    invoke-virtual {v4, v3, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-static {v3, v7}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    :cond_8
    const v3, -0x1979e79d

    :goto_0
    invoke-static {v3, v6}, LX/05Iy;->A0A(II)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->Gta(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_11
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->seekTo(I)V

    goto :goto_3

    :pswitch_12
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->Hnr(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_13
    invoke-static {v3}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v8, v3}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->pause(Z)V

    goto :goto_3

    :pswitch_14
    invoke-virtual {v8}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->resume()V

    goto :goto_3

    :pswitch_15
    sget-object v4, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v4}, LX/0gXL;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Landroid/os/Parcel;->readLong()J

    move-result-wide v19

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v8 .. v20}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->Gjz(Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_3

    :pswitch_16
    invoke-virtual {v8}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->BbR()Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz v3, :cond_9

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v3, v2, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_17
    invoke-virtual {v8}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->BkZ()I

    move-result v5

    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    :cond_9
    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :pswitch_18
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->HdI(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_19
    invoke-virtual {v3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_a

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v8, v5}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->HNK(Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener;)V

    :goto_3
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    :goto_4
    const v2, 0xacaad3a

    goto :goto_5

    :cond_a
    const-string v3, "com.instagram.direct.messagethread.voice.service.IAudioMessagePlaybackListener"

    invoke-interface {v6, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    if-eqz v5, :cond_b

    instance-of v3, v5, Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener;

    if-eqz v3, :cond_b

    check-cast v5, Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener;

    goto :goto_2

    :cond_b
    new-instance v5, Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener$Stub$Proxy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v3, -0x1e07736c

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v4

    iput-object v6, v5, Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v3, -0x58b39261

    invoke-static {v3, v4}, LX/05Iy;->A0A(II)V

    goto :goto_2

    :cond_c
    const v4, 0x5f4e5446

    if-ne v6, v4, :cond_0

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v2, -0x72c251c3

    :goto_5
    invoke-static {v2, v1}, LX/05Iy;->A0A(II)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_2
        :pswitch_e
        :pswitch_1
        :pswitch_d
        :pswitch_17
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final pause(Z)V
    .locals 2

    const v0, -0x15659c59

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0T3e;->pause(Z)V

    :cond_0
    const v0, 0x6ec45721

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final resume()V
    .locals 4

    const v0, -0x354e62df    # -5820048.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v0, v2, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T3e;->resume()V

    :cond_0
    invoke-static {v2}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A09:Landroid/os/Handler;

    new-instance v0, LX/0nDd;

    invoke-direct {v0, v2}, LX/0nDd;-><init>(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const v0, 0x4adc663e    # 7222047.0f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final seekTo(I)V
    .locals 2

    const v0, 0x2c4d491e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;->A00:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0T3e;->seekTo(I)V

    :cond_0
    const v0, 0x4db1257c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
