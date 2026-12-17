.class public abstract Lcom/meta/hatch/ui/chat/view/MuseActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/api/HatchSession;

.field public A01:Ljava/io/Closeable;

.field public A02:Ljava/io/Closeable;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A04:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A06(Landroid/content/Intent;)Lcom/meta/hatch/model/HatchComposerPrefill;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, Lcom/meta/hatch/model/HatchComposerPrefill;->A03:LX/08am;

    const/16 v0, 0x1505

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v1, Lcom/meta/hatch/model/HatchComposerPrefill;->A03:LX/08am;

    sget-object v0, LX/1Ka6;->A00:LX/1Ka6;

    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchComposerPrefill;

    return-object v0
    :try_end_0
    .catch LX/055c; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public static final A07(LX/1aPl;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;I)V
    .locals 20

    const v0, 0x199732cc

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_c

    invoke-static {v8, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v2, p2

    if-nez v0, :cond_1

    invoke-static {v8, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/16 p1, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x46f919ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0ymy;->A00(LX/1aPl;)Landroidx/navigation3/runtime/NavBackStack;

    move-result-object v10

    invoke-static {v8, v10}, LX/0xgy;->A00(LX/1aPl;Landroidx/navigation3/runtime/NavBackStack;)LX/1Cum;

    move-result-object v14

    iget-object v12, v5, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v13, v5, Lcom/meta/hatch/api/HatchSession;->A0A:LX/0ybr;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v0, 0x18

    invoke-static {v8, v2, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v3

    :cond_4
    check-cast v3, LX/0NhA;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x45

    new-instance v1, LX/0SXI;

    invoke-direct {v1, v2, v0}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0NhA;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_7

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_8

    :cond_7
    const/16 v7, 0x46

    new-instance v0, LX/0SXI;

    invoke-direct {v0, v2, v7}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/0NhA;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v16

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 p0, v6, 0x18

    const/high16 v6, 0x70000000

    and-int p0, p0, v6

    const/16 p2, 0x490

    const/4 v9, 0x0

    move/from16 p3, p1

    move/from16 p4, p1

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    invoke-static/range {v8 .. v24}, LX/0ymy;->A01(LX/1aPl;LX/067b;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0ybr;LX/0gq0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x64fc1a6b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v11, 0x29

    new-instance v0, LX/1Nxu;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v5

    move-object v9, v15

    move v10, v4

    invoke-direct/range {v6 .. v11}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v6, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final A1v(LX/1aPl;LX/1aXn;I)V
    .locals 5

    instance-of v0, p0, Lcom/instagram/hatch/IgHatchActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const v0, -0x6f978952    # -4.584536E-29f

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x212160fb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    const v0, -0x1372bced

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x36

    invoke-static {p2, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v1

    const v0, 0x6f5f83c

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "hatch_chat"

    invoke-static {p1, v2, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    :goto_1
    invoke-static {p1, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2385f8e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x75

    invoke-static {v1, p2, p0, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void

    :cond_3
    const v0, -0x1370bea3

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1, p2, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    move v1, p3

    goto :goto_0

    :cond_6
    const v0, 0x392f0ca3

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {p1, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    and-int/lit8 v0, v4, 0x13

    const/16 v1, 0x12

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1a9937c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    const v0, -0x75ce1720

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x380000

    shl-int/2addr v4, v1

    and-int/2addr v4, v0

    or-int/lit8 v1, v4, 0x6

    const-string v0, "edits_muse_chat"

    invoke-static {p1, v2, v0, p2, v1}, LX/04mO;->A06(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;I)V

    :goto_4
    invoke-static {p1, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1e438a30

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x34

    invoke-static {v1, p2, p0, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void

    :cond_a
    const v0, -0x75cc9878

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1, p2, v4}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_4

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_c
    move v4, p3

    goto :goto_3

    :cond_d
    return-void
.end method

.method public final A1w(Ljava/lang/String;)Z
    .locals 6

    instance-of v0, p0, Lcom/instagram/hatch/IgHatchActivity;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    const-string v1, "instagram"

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/108h;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return v5

    :cond_2
    move-object v4, p0

    check-cast v4, Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;

    const/4 v5, 0x0

    invoke-static {v4}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    const-string v1, "edits"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/108h;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f3b001c55c0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, v4, Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x7256cad8

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    move-object v8, p0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0S55;->A1H(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x15f3aa8b

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    const/4 v5, 0x0

    invoke-static {p0}, LX/000t;->A00(Landroidx/activity/ComponentActivity;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v0, v0, -0xf1

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xac2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/108h;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {p0, v7}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A1w(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, p0

    instance-of v0, p0, Lcom/instagram/hatch/IgHatchActivity;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_6

    invoke-static {p0, v1}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    :goto_1
    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v7}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A1w(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v6, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A00:Lcom/meta/hatch/api/HatchSession;

    iget-object v7, v6, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A06(Landroid/content/Intent;)Lcom/meta/hatch/model/HatchComposerPrefill;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "hatch.entry_point"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A0P:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "signup_session_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v6, p0, v5, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v7, p0, v5, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v7, p0, v5, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v10, 0x2

    new-instance v5, LX/1Nnx;

    invoke-direct/range {v5 .. v11}, LX/1Nnx;-><init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;IZ)V

    const v0, -0x57f38e75

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0}, LX/002y;->A00(Landroidx/activity/ComponentActivity;LX/1aXn;)V

    const v0, -0x100f150d

    goto/16 :goto_0

    :cond_2
    check-cast v1, Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v6, v1, Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_3

    const-string v0, "authorizedUserSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-class v2, LX/14xj;

    const/4 v1, 0x0

    new-instance v0, LX/1Lbz;

    invoke-direct {v0, v4, v6, v1}, LX/1Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14xj;

    iget-object v6, v0, LX/14xj;->A03:Lcom/meta/hatch/api/HatchSession;

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x7894579a

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x29d432d1

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/16 v0, 0xac2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/108h;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A00:Lcom/meta/hatch/api/HatchSession;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A1w(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A06(Landroid/content/Intent;)Lcom/meta/hatch/model/HatchComposerPrefill;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "hatch.entry_point"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeFlags(I)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x5d18aa01

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A00:Lcom/meta/hatch/api/HatchSession;

    if-nez v1, :cond_0

    const v0, -0x224d2129

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x4c1b5c25    # 4.0726676E7f

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C()Ljava/io/Closeable;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A01:Ljava/io/Closeable;

    invoke-virtual {v1}, Lcom/meta/hatch/api/HatchSession;->A06()Ljava/io/Closeable;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A02:Ljava/io/Closeable;

    const v0, 0x6fce21f3

    goto :goto_0
.end method

.method public onStop()V
    .locals 5

    const v0, 0x83e3e14

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A01:Ljava/io/Closeable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A01:Ljava/io/Closeable;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A02:Ljava/io/Closeable;

    if-eqz v2, :cond_1

    sget-object v1, LX/0uVm;->A00:Landroid/os/Handler;

    new-instance v0, LX/1Fvm;

    invoke-direct {v0, v2}, LX/1Fvm;-><init>(Ljava/io/Closeable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A02:Ljava/io/Closeable;

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    const v0, -0x2b18b27f

    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void
.end method
