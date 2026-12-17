.class public final LX/0Is2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Is2;->$t:I

    iput-object p4, p0, LX/0Is2;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Is2;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Is2;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0Is2;

    check-cast p1, LX/00YV;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Is2;->A02:Ljava/lang/Object;

    check-cast v1, LX/01yQ;

    iget-boolean v0, v1, LX/01yQ;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/01yQ;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Is2;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0Is2;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Dhu;

    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v3, v6, LX/0Dhu;->A03:LX/01KA;

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v4, v5, v6}, LX/0Dhu;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/0Dhu;)Z

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v5, v4}, LX/01KA;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v5, v4}, LX/01KA;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    iget-boolean v0, v3, LX/01KA;->A03:Z

    if-eqz v0, :cond_4

    iput-boolean v1, v6, LX/0Dhu;->A01:Z

    iget-object v0, v6, LX/0Dhu;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {v4, v5, v6}, LX/0Dhu;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/0Dhu;)Z

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0Is2;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Is2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d08d14d    # 1.4346363E8f

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, -0x309cb577

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Is2;->A02:Ljava/lang/Object;

    check-cast v0, LX/05XP;

    iget-object v0, v0, LX/05XP;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0lvV;

    invoke-direct {v2, v0}, LX/0lvV;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x2f959fea

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QZp;

    invoke-direct {v0, v1}, LX/0QZp;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0lvV;->A02(LX/0QZp;)V

    iget-object v0, p0, LX/0Is2;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0Is2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0Is2;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, p1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Is2;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Mj;

    iget-boolean v0, v0, LX/04Mj;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Is2;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iput-boolean v1, v0, LX/00I0;->A4O:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0Is2;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v22, p0

    check-cast v22, Lcom/meta/connectivity/internal/manifest/Manifest;

    const/4 v5, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    invoke-virtual/range {v22 .. v22}, Lcom/meta/connectivity/internal/manifest/Manifest;->getVersion()I

    move-result v1

    invoke-virtual/range {v22 .. v22}, Lcom/meta/connectivity/internal/manifest/Manifest;->getDevicesSize()I

    move-result v2

    const-string v21, "[version="

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", numDevices="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] Successfully loaded manifest file"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LinkedAppManagerImpl"

    invoke-virtual {v3, v2, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p1

    iget-object v1, v10, LX/0Is2;->A02:Ljava/lang/Object;

    check-cast v1, LX/03FI;

    invoke-static {v1}, LX/03FI;->A05(LX/03FI;)Z

    move-result v19

    if-eqz v19, :cond_1

    sget-object v0, LX/03FM;->A05:LX/03FM;

    :goto_0
    invoke-static {v1, v0}, LX/03FI;->A02(LX/03FI;LX/03FM;)V

    invoke-virtual/range {v22 .. v22}, Lcom/meta/connectivity/internal/manifest/Manifest;->getDevicesList()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    iget-object v6, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    const-string v4, "mock"

    const/4 v0, 0x1

    invoke-static {v6, v4, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/03FM;->A02:LX/03FM;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    iget-object v0, v11, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->vendorData:[B

    array-length v0, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v16

    :try_start_0
    iget-object v0, v11, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    const/4 v8, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x0

    :goto_3
    if-eqz v16, :cond_5

    move v7, v8

    :goto_4
    const-string v12, "[bleAddress="

    if-eqz v16, :cond_4

    if-nez v8, :cond_4

    iget-object v0, v11, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v12, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "] Excluding real device with empty vendorData; device type data was likely stripped (e.g. by app obfuscation)"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v7, :cond_3

    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v4, v11, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    iget-object v0, v11, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->vendorData:[B

    invoke-static {v0}, LX/03FI;->A00([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ", vendorData="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEmulated="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", included="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "] Manifest device-type filter decision"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    iget-object v15, v11, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->vendorData:[B

    const/4 v7, 0x0

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v4, v15

    const-string v6, "1PDeviceTypeRegistry"

    const/4 v14, 0x4

    if-eq v4, v14, :cond_6

    const-string v0, "isSupportedVendorData: malformed vendorData (size="

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ") -> not supported"

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-string v12, ""

    const/16 v4, 0x2e

    new-instance v0, LX/0258;

    invoke-direct {v0, v4}, LX/0258;-><init>(I)V

    invoke-static {v12, v12, v12, v0, v15}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x2

    invoke-static {v15, v5, v4}, LX/017v;->A0s([BII)[B

    move-result-object v12

    sget-object v0, LX/0One;->A00:[B

    invoke-static {v12, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const-string v12, "isSupportedVendorData(vendorData="

    if-nez v0, :cond_7

    invoke-static {v12, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ") -> not supported (non-Meta vendor id)"

    goto :goto_6

    :cond_7
    invoke-static {v15, v4, v14}, LX/017v;->A0s([BII)[B

    move-result-object v14

    aget-byte v0, v14, v5

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v4, v0, 0x8

    const/4 v0, 0x1

    aget-byte v0, v14, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v4

    invoke-static {v0}, LX/0One;->A01(I)I

    move-result v4

    const/16 v0, 0x10e

    if-eq v4, v0, :cond_9

    const/16 v0, 0x10f

    if-eq v4, v0, :cond_9

    const/16 v0, 0x111

    if-eq v4, v0, :cond_9

    const/16 v0, 0x112

    if-eq v4, v0, :cond_9

    const/16 v0, 0x202

    if-eq v4, v0, :cond_9

    const/16 v0, 0x203

    if-eq v4, v0, :cond_8

    const/16 v0, 0x302

    if-eq v4, v0, :cond_9

    const/16 v0, 0x303

    if-eq v4, v0, :cond_9

    const/16 v0, 0x601

    if-eq v4, v0, :cond_8

    packed-switch v4, :pswitch_data_0

    const/16 v0, 0x602

    if-eq v4, v0, :cond_8

    invoke-static {v12, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ") -> not supported (unknown product)"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    invoke-static {v12, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ") -> not supported (not connectable via ACDC)"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    :pswitch_0
    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_a
    iget-object v9, v10, LX/0Is2;->A00:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v8, v10, LX/0Is2;->A01:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    :try_start_1
    iget-object v0, v6, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v19, :cond_c

    iget-object v0, v1, LX/03FI;->A04:LX/03ER;

    invoke-virtual {v0}, LX/03ER;->A00()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v0, v6, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v4

    const/16 v0, 0xc

    if-ne v4, v0, :cond_b

    :cond_c
    :goto_8
    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const-string v19, "Unknown"

    invoke-static {v1}, LX/03FI;->A05(LX/03FI;)Z

    move-result v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    iget-object v4, v1, LX/03FI;->A0K:Ljava/util/Map;

    move-object/from16 p1, v4

    iget-object v6, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->publicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v11, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->btcMacAddress:Ljava/lang/String;

    :try_start_2
    iget-object v4, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string v10, "Emulator"

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    if-eqz v18, :cond_f

    :try_start_4
    iget-object v4, v1, LX/03FI;->A04:LX/03ER;

    invoke-virtual {v4}, LX/03ER;->A00()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6, v11}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    iget-object v4, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-virtual {v6, v4}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_f
    move-object/from16 v10, v19

    :cond_10
    :goto_a
    iget-object v7, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->vendorData:[B

    array-length v12, v7

    const/4 v4, 0x0

    if-nez v12, :cond_11

    :try_start_5
    iget-object v6, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    goto :goto_c
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    :cond_11
    const-string v13, "1PDeviceTypeRegistry"

    const/4 v14, 0x4

    if-eq v12, v14, :cond_12

    const-string v6, "fromVendorData: malformed vendorData (size="

    invoke-static {v12, v6}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v6, ") -> INVALID"

    :goto_b
    invoke-static {v6, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v13, v6}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    const/4 v12, 0x2

    invoke-static {v7, v5, v12}, LX/017v;->A0s([BII)[B

    move-result-object v15

    sget-object v6, LX/0One;->A00:[B

    invoke-static {v15, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-nez v6, :cond_13

    const-string v14, ""

    const/16 v12, 0x2e

    new-instance v6, LX/0258;

    invoke-direct {v6, v12}, LX/0258;-><init>(I)V

    invoke-static {v14, v14, v14, v6, v7}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v12

    const-string v6, "fromVendorData(vendorData="

    invoke-static {v6, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v6, ") -> INVALID (non-Meta vendor id)"

    goto :goto_b

    :cond_13
    invoke-static {v7, v12, v14}, LX/017v;->A0s([BII)[B

    move-result-object v12

    aget-byte v4, v12, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v6, v4, 0x8

    const/4 v4, 0x1

    aget-byte v4, v12, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v4, v6

    invoke-static {v4}, LX/0One;->A01(I)I

    move-result v4

    goto :goto_d

    :goto_c
    const/16 v4, 0x102

    :catch_4
    :goto_d
    iget-object v14, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v7}, LX/03FI;->A00([B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0One;->A02(I)Ljava/lang/String;

    move-result-object v12

    const-string v6, "[bleAddress="

    invoke-static {v6, v14}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, ", btcMac="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", vendorData="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", deviceType="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] Building LinkedDevice from manifest device"

    invoke-static {v6, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->stableId:[B

    :try_start_6
    iget-object v6, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5

    iget-object v6, v1, LX/03FI;->A02:Landroid/content/Context;

    move-object/from16 v24, v6

    iget-object v6, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    move-object/from16 v33, v6

    iget-object v12, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->publicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

    iget-object v11, v1, LX/03FI;->A0D:LX/02LT;

    invoke-virtual {v11, v12}, LX/02LT;->A06(Lcom/meta/connectivity/airshield/security/PublicKey;)Ljava/util/UUID;

    move-result-object v13

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0Nmk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0Nmk;->A01:Ljava/lang/String;

    iput v4, v6, LX/0Nmk;->A00:I

    iput-object v13, v6, LX/0Nmk;->A02:Ljava/util/UUID;

    iput-object v7, v6, LX/0Nmk;->A03:[B

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v1, LX/03FI;->A08:LX/03ES;

    iget-object v7, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-virtual {v10, v7}, LX/03ES;->A00(Ljava/lang/String;)LX/0UAB;

    move-result-object v36

    iget-object v7, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-virtual {v10, v7}, LX/03ES;->A01(Ljava/lang/String;)LX/0UAB;

    move-result-object v37

    iget-object v7, v1, LX/03FI;->A0P:LX/01BK;

    invoke-static {v7}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v35

    iget-object v7, v1, LX/03FI;->A06:LX/0qkU;

    move-object/from16 v28, v7

    iget-object v15, v1, LX/03FI;->A03:LX/03EU;

    new-instance v30, LX/0vvK;

    invoke-direct/range {v30 .. v30}, LX/0vvK;-><init>()V

    new-instance v31, LX/0wm9;

    invoke-direct/range {v31 .. v31}, LX/0wm9;-><init>()V

    iget-object v13, v1, LX/03FI;->A05:LX/1AMp;

    sget-object v10, LX/0Obh;->A00:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_14

    const/4 v7, 0x0

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    invoke-interface {v10, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v7, LX/021X;

    iget-object v14, v1, LX/03FI;->A0N:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    new-instance v4, LX/10TF;

    move-object/from16 v23, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    move-object/from16 v27, v13

    move-object/from16 v29, v6

    move-object/from16 v32, v11

    move-object/from16 v34, v14

    move-object/from16 v38, v7

    invoke-direct/range {v23 .. v38}, LX/10TF;-><init>(Landroid/content/Context;Lcom/meta/connectivity/airshield/security/PublicKey;LX/03EU;LX/1AMp;LX/0qkU;LX/0Nmk;LX/0vvK;LX/0wm9;LX/02LT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;LX/0UAB;LX/0UAB;LX/021X;)V

    goto/16 :goto_f

    :catch_5
    iget-object v6, v1, LX/03FI;->A02:Landroid/content/Context;

    move-object/from16 v24, v6

    iget-object v6, v1, LX/03FI;->A04:LX/03ER;

    move-object/from16 v27, v6

    iget-object v6, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    move-object/from16 v37, v6

    iget-object v14, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->publicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

    iget-object v12, v1, LX/03FI;->A0D:LX/02LT;

    invoke-virtual {v12, v14}, LX/02LT;->A06(Lcom/meta/connectivity/airshield/security/PublicKey;)Ljava/util/UUID;

    move-result-object v13

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0Nmk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0Nmk;->A01:Ljava/lang/String;

    iput v4, v6, LX/0Nmk;->A00:I

    iput-object v13, v6, LX/0Nmk;->A02:Ljava/util/UUID;

    iput-object v7, v6, LX/0Nmk;->A03:[B

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v1, LX/03FI;->A08:LX/03ES;

    iget-object v7, v10, LX/03ES;->A02:LX/1aYm;

    move-object/from16 v43, v7

    iget-object v7, v10, LX/03ES;->A03:LX/1aYm;

    move-object/from16 v44, v7

    iget-object v7, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-virtual {v10, v7}, LX/03ES;->A00(Ljava/lang/String;)LX/0UAB;

    move-result-object v41

    iget-object v7, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-virtual {v10, v7}, LX/03ES;->A01(Ljava/lang/String;)LX/0UAB;

    move-result-object v42

    iget-object v7, v1, LX/03FI;->A0P:LX/01BK;

    invoke-static {v7}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v39

    iget-object v7, v1, LX/03FI;->A0Q:LX/01BK;

    invoke-static {v7}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v40

    iget-object v7, v1, LX/03FI;->A06:LX/0qkU;

    move-object/from16 v29, v7

    iget-object v7, v1, LX/03FI;->A03:LX/03EU;

    move-object/from16 v26, v7

    new-instance v31, LX/0vvK;

    invoke-direct/range {v31 .. v31}, LX/0vvK;-><init>()V

    new-instance v32, LX/0wm9;

    invoke-direct/range {v32 .. v32}, LX/0wm9;-><init>()V

    iget-object v13, v1, LX/03FI;->A05:LX/1AMp;

    iget-object v7, v1, LX/03FI;->A0E:LX/03EX;

    move-object/from16 v35, v7

    iget-object v15, v1, LX/03FI;->A0N:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v7, 0x602

    if-ne v4, v7, :cond_15

    sget-object v33, LX/0Obg;->A00:LX/0jDe;

    :goto_e
    iget-boolean v7, v1, LX/03FI;->A0R:Z

    new-instance v4, LX/10TG;

    move-object/from16 v23, v4

    move-object/from16 v25, v14

    move-object/from16 v28, v13

    move-object/from16 v30, v6

    move-object/from16 v34, v12

    move-object/from16 v36, v11

    move-object/from16 v38, v15

    move/from16 p0, v7

    invoke-direct/range {v23 .. v45}, LX/10TG;-><init>(Landroid/content/Context;Lcom/meta/connectivity/airshield/security/PublicKey;LX/03EU;LX/03ER;LX/1AMp;LX/0qkU;LX/0Nmk;LX/0vvK;LX/0wm9;LX/0jDe;LX/02LT;LX/03EX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;LX/1aA8;LX/0UAB;LX/0UAB;LX/1aYm;LX/1aYm;Z)V

    :goto_f
    iget-object v6, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->publicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

    move-object/from16 v0, p1

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Discovered new device "

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v4}, LX/0qq4;->CZp()LX/0Nmk;

    move-result-object v0

    iget-object v11, v0, LX/0Nmk;->A02:Ljava/util/UUID;

    iget v0, v0, LX/0Nmk;->A00:I

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0Nok;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v4, LX/0Nok;->A01:J

    iput-object v11, v4, LX/0Nok;->A04:Ljava/util/UUID;

    iput v0, v4, LX/0Nok;->A00:I

    iput-object v10, v4, LX/0Nok;->A02:Ljava/lang/Integer;

    iput-object v10, v4, LX/0Nok;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v4}, LX/1AMp;->EjR(LX/0Nok;)V

    goto/16 :goto_9

    :cond_15
    sget-object v33, LX/0jDe;->A02:LX/0jDe;

    goto :goto_e

    :cond_16
    move-object/from16 v0, v17

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    const-string v6, "App received a new manifest version, and this device no-longer exists in this version"

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0xbb8

    new-instance v4, LX/03GO;

    invoke-direct {v4, v6, v0, v5}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v0, v20

    invoke-static {v1, v4, v0}, LX/03FI;->A01(LX/03FI;LX/03GO;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, Lcom/meta/connectivity/internal/manifest/Manifest;->getVersion()I

    move-result v7

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v1, LX/03FI;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", added="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", removed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] New list of devices: "

    invoke-static {v4, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x102
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/0Is2;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v5, v7}, LX/0Is2;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v5, v7}, LX/0Is2;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v5, v7}, LX/0Is2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, v5, LX/0Is2;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0Is2;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, v5, LX/0Is2;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/02iz;->A00:Z

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_3
    iget-object v4, v5, LX/0Is2;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v6, v5, LX/0Is2;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nch;

    iget-object v2, v5, LX/0Is2;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:LX/02Ei;

    sget-object v0, LX/02Ei;->A03:LX/02Ei;

    if-eq v1, v0, :cond_6

    iget-object v3, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget v11, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    invoke-static {v1}, LX/0DBU;->A00(LX/01mS;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A02:LX/05cQ;

    sget-object v0, LX/01mS;->A07:LX/01mS;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0O:Z

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :goto_1
    invoke-interface/range {v6 .. v11}, LX/0Nch;->FZD(LX/05cQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0AzL;->A00(Lcom/instagram/common/session/UserSession;)LX/0AzL;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:Ljava/lang/String;

    sget-object v0, LX/0Wyc;->A0b:LX/0Wyc;

    invoke-static {v0, v2, v1, v3}, LX/0AzL;->A06(LX/0Wyc;LX/0AzL;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    iget-object v9, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_4
    check-cast v7, LX/0Mar;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0Is2;->A01:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    invoke-virtual {v6}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v22

    iget-object v8, v5, LX/0Is2;->A02:Ljava/lang/Object;

    check-cast v8, LX/07jS;

    invoke-static {v6}, LX/06C6;->A00(LX/06oj;)LX/06C7;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A08(LX/06C7;)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v23

    iget-object v15, v5, LX/0Is2;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    invoke-static/range {v5 .. v36}, LX/07jS;->A01(LX/04o7;LX/06oj;LX/0Mar;LX/07jS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)LX/03Hk;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v7, v5}, LX/0Is2;->A03(Ljava/lang/Object;LX/0Is2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v7, LX/00I0;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/040j;->A00:LX/040j;

    iget-object v0, v5, LX/0Is2;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ox;

    iget-object v2, v0, LX/04Ox;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Is2;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v5, LX/0Is2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-virtual {v3, v2, v1, v0, v7}, LX/040j;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)LX/040k;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v5, LX/0Is2;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ta;

    iget-object v0, v0, LX/04Ta;->A00:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3R:Z

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0Is2;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v0, v5, LX/0Is2;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v1, v0}, LX/04Ta;->A00(LX/01Gj;LX/00iI;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v6, v5, LX/0Is2;->A00:Ljava/lang/Object;

    check-cast v6, LX/02y0;

    iget-boolean v0, v6, LX/02y0;->A06:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/00X0;->A00:LX/00X0;

    iget-object v0, v5, LX/0Is2;->A02:Ljava/lang/Object;

    check-cast v0, LX/038z;

    iget-object v0, v0, LX/038z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00X0;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0Is2;->A01:Ljava/lang/Object;

    check-cast v0, LX/00XU;

    iget-object v7, v0, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v7, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v9, v6, LX/02y0;->A00:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v1, Landroid/text/style/ImageSpan;

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/style/ImageSpan;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v1, v8

    if-eqz v1, :cond_4

    aget-object v0, v8, v0

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v3, v1, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_3

    :goto_2
    aget-object v0, v8, v2

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v4, v1

    :cond_2
    if-eq v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_4
    invoke-virtual {v10, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    sget-object v1, LX/02p4;->A04:LX/02p4;

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02p5;->A01(Landroid/text/TextPaint;LX/02p4;)V

    invoke-static {v1, v2}, LX/02p5;->A03(LX/02p4;I)V

    :cond_5
    iget-object v0, v5, LX/0Is2;->A02:Ljava/lang/Object;

    check-cast v0, LX/038z;

    iget-object v0, v0, LX/038z;->A01:LX/0Lqk;

    invoke-interface {v0, v6}, LX/0Lqk;->E8A(LX/02y0;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method
