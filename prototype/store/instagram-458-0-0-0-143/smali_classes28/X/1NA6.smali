.class public final LX/1NA6;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/0d68;

.field public final synthetic A05:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A07:LX/0DKf;

.field public final synthetic A08:LX/0ybh;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0DKf;LX/0ybh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 1

    iput-object p6, p0, LX/1NA6;->A05:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p7, p0, LX/1NA6;->A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-boolean p12, p0, LX/1NA6;->A0B:Z

    iput-object p10, p0, LX/1NA6;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/1NA6;->A03:LX/067b;

    iput-boolean p13, p0, LX/1NA6;->A0C:Z

    iput-object p1, p0, LX/1NA6;->A01:Landroidx/compose/runtime/MutableState;

    iput-boolean p14, p0, LX/1NA6;->A0E:Z

    iput-object p5, p0, LX/1NA6;->A04:LX/0d68;

    iput-object p2, p0, LX/1NA6;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/1NA6;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/1NA6;->A08:LX/0ybh;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1NA6;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1NA6;->A0F:Z

    iput-object p11, p0, LX/1NA6;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1NA6;->A07:LX/0DKf;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v9, p1

    check-cast v9, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/16 v17, 0x1

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x37874b5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/1NA6;->A05:Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    iget-object v2, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1c

    const-string v0, "audio/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    move/from16 v0, v17

    if-ne v2, v0, :cond_1c

    :cond_1
    const v0, -0x6e47723d

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v27

    iget-object v2, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    invoke-static {v9, v8}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v12

    :cond_3
    check-cast v12, LX/0Ndi;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    invoke-static {v3, v9}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_5
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    invoke-static {v3, v9}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    :cond_8
    invoke-static {v3, v9}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_9
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/0Ndi;->CHR()I

    move-result v34

    invoke-static {v9, v11, v7, v12}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    const/16 v0, 0x1c

    new-instance v6, LX/0dzZ;

    invoke-direct {v6, v12, v11, v7, v0}, LX/0dzZ;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v9, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v10, LX/1NA6;->A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-object/from16 v28, v0

    invoke-static {v9, v0, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-object/from16 v16, v0

    const-string v14, "fs/thumbnail/"

    const-string v0, "://"

    const/4 v5, 0x0

    invoke-static {v2, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "sandbox://"

    invoke-static {v2, v0, v8}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    :goto_0
    invoke-interface {v9, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    invoke-static {v9, v2, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_10

    :cond_e
    if-eqz v3, :cond_f

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/0S5b;

    const-string v0, "poster:"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, -0x52b8e6a5

    invoke-static {v4, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v1

    :cond_f
    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_10
    check-cast v4, LX/0qPG;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_11
    invoke-static {v9, v1}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v3

    :cond_12
    check-cast v3, LX/0QQA;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    :cond_13
    if-eqz v4, :cond_14

    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v1, v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0C3B;->A00(Landroid/graphics/Bitmap;I)F

    move-result v1

    :cond_14
    invoke-static {v9, v1}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    :cond_15
    check-cast v2, LX/0QQA;

    invoke-static/range {v27 .. v27}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x6e3b7a34

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, v10, LX/1NA6;->A0B:Z

    move/from16 v18, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v9, v7, v6, v11, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v22, 0x0

    const/16 v23, 0xf

    new-instance v1, LX/0251;

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move/from16 v24, v18

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v0, v16

    invoke-static {v9, v1, v14, v13, v0}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v9, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v1, LX/10ZA;->A00:LX/06Jm;

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v1

    iget-boolean v0, v10, LX/1NA6;->A0C:Z

    move/from16 v22, v0

    iget-boolean v0, v10, LX/1NA6;->A0B:Z

    move/from16 v21, v0

    iget-boolean v0, v10, LX/1NA6;->A0E:Z

    move/from16 v20, v0

    iget-object v0, v10, LX/1NA6;->A04:LX/0d68;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/1NA6;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/1NA6;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/1NA6;->A08:LX/0ybh;

    move-object/from16 v17, v0

    iget-boolean v0, v10, LX/1NA6;->A0D:Z

    move/from16 v16, v0

    iget-boolean v0, v10, LX/1NA6;->A0F:Z

    move v14, v0

    iget-object v0, v10, LX/1NA6;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v13, v10, LX/1NA6;->A07:LX/0DKf;

    new-instance v10, LX/0fgZ;

    move-object/from16 v24, v18

    move-object/from16 v25, v4

    move-object/from16 v26, v19

    move-object/from16 v29, v13

    move-object/from16 v30, v17

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v0

    move/from16 v35, v22

    move/from16 v36, v21

    move/from16 v37, v20

    move/from16 v38, v16

    move/from16 v39, v14

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    invoke-direct/range {v16 .. v39}, LX/0fgZ;-><init>(LX/0QQA;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0qPG;LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0DKf;LX/0ybh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    const v0, 0x30a7a260

    invoke-static {v9, v1, v10, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v9, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4f2f09bf    # 2.9366515E9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const v0, -0x6e357359

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_1a
    :try_start_0
    invoke-static {v2}, LX/108f;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0W84;->A0f(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v13

    const-string v4, "/"

    const/16 v3, 0x29

    new-instance v0, LX/0X98;

    invoke-direct {v0, v3}, LX/0X98;-><init>(I)V

    invoke-static {v4, v13, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v16

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v14, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "?p=sm"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_4
    instance-of v0, v3, LX/01to;

    if-nez v0, :cond_1b

    move-object v5, v3

    :cond_1b
    check-cast v5, Ljava/lang/String;

    goto/16 :goto_0

    :cond_1c
    const v0, -0x6dcca8f7

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/108f;->A00:LX/108f;

    move-object/from16 v0, v27

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v0, v10, LX/1NA6;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/108f;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v10, LX/1NA6;->A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v4, v10, LX/1NA6;->A03:LX/067b;

    move-object/from16 v0, v27

    iget-object v3, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-boolean v0, v10, LX/1NA6;->A0C:Z

    if-eqz v0, :cond_1f

    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    :goto_5
    iget-object v2, v10, LX/1NA6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x4c

    invoke-static {v9, v2, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v1

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x3fa0

    move-object v10, v4

    move-object v12, v5

    move-object v14, v3

    move-object v15, v1

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-static/range {v9 .. v18}, LX/10Sa;->A03(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_2

    :cond_1f
    sget-object v11, LX/04tJ;->A04:LX/0qPH;

    goto :goto_5

    :cond_20
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_3
.end method
