.class public final LX/0qpD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qpD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qpD;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qpD;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/02iz;I)V
    .locals 1

    iput p3, p0, LX/0qpD;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/16 v0, 0x9

    if-eq p3, v0, :cond_1

    const/16 v0, 0x16

    if-eq p3, v0, :cond_1

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    const/16 v0, 0x18

    if-eq p3, v0, :cond_1

    const/16 v0, 0x28

    if-eq p3, v0, :cond_1

    iput-object p1, p0, LX/0qpD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpD;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qpD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpD;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0qpD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpD;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/0qpD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eq v2, v0, :cond_0

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_1
    check-cast v3, LX/0fH7;

    iget-object v7, v3, LX/0fH7;->A00:Landroid/view/KeyEvent;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    sget-wide v1, LX/0m1r;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const v1, -0x42b33333    # -0.05f

    :goto_1
    iget-object v2, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-interface {v2, v0}, LX/0QQA;->HHO(F)V

    iget-object v1, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_2
    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v5

    sget-wide v1, LX/0m1r;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const v1, 0x3d4ccccd    # 0.05f

    goto :goto_1

    :pswitch_2
    check-cast v3, LX/0fH7;

    iget-object v3, v3, LX/0fH7;->A00:Landroid/view/KeyEvent;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    sget-wide v1, LX/0m1r;->A0E:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    const v5, 0xff08

    if-eqz v0, :cond_4

    const v1, 0xff0d

    :goto_2
    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R(I)V

    if-ne v1, v5, :cond_3

    iget-object v4, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const-wide/16 v2, 0x1

    shl-long v0, v2, v7

    or-long/2addr v2, v0

    const-string/jumbo v1, "\u200b"

    new-instance v0, LX/03mO;

    invoke-direct {v0, v1, v2, v3}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_4
    sget-wide v1, LX/0m1r;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const v1, 0xff08

    goto :goto_2

    :cond_5
    sget-wide v1, LX/0m1r;->A0a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const v1, 0xff09

    goto :goto_2

    :cond_6
    sget-wide v1, LX/0m1r;->A0F:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const v1, 0xff1b

    goto :goto_2

    :pswitch_3
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v1, v0, LX/02iz;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_6
    check-cast v3, LX/00fT;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/00fT;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineAccountSessionCreateFormattedSubscriptionStateLogsNative(Lcom/facebook/msys/mci/AccountSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v2, v0}, LX/04Ts;->A0E(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iget-object v1, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    sget-object v0, LX/0DH4;->A00:LX/0DH4;

    :goto_3
    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x4df

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "No subscription state logs available"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    new-instance v0, LX/0DH3;

    invoke-direct {v0, v2}, LX/0DH3;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_7
    invoke-static {v3}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v2

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0m0f;

    iget-object v1, v0, LX/0m0f;->A08:LX/0lYE;

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0lYE;->A02(F)I

    move-result v1

    const-string v0, "seaglass_board_slide_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lup;

    iget-object v2, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iRM;

    iget-object v0, v2, LX/0iRM;->A02:LX/0iBV;

    iget-object v0, v0, LX/0iBV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0opG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0opG;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0opG;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0lup;->A09:LX/0iRM;

    if-ne v0, v2, :cond_0

    invoke-static {v2, v4}, LX/0lup;->A01(LX/0iRM;LX/0lup;)V

    iget-object v0, v2, LX/0iRM;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_b

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fci;

    iget-object v0, v0, LX/0fci;->A07:LX/0QMz;

    invoke-interface {v0}, LX/0QMz;->Bcn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_b
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1Dem;->A00:LX/1Dem;

    goto/16 :goto_6

    :pswitch_b
    check-cast v3, [B

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Fgl;

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xoy;

    invoke-static {v0, v1, v3}, LX/1Fgl;->A0K(LX/0xoy;LX/1Fgl;[B)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v3, LX/03mO;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03mO;

    iget-object v0, v3, LX/03mO;->A01:LX/00IE;

    iget-object v4, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_c

    const-wide/16 v1, 0x1

    const/16 v0, 0x20

    shl-long v5, v1, v0

    or-long/2addr v1, v5

    const-string/jumbo v0, "\u200b"

    new-instance v3, LX/03mO;

    invoke-direct {v3, v0, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    :cond_c
    invoke-interface {v9, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const v6, 0xff08

    const-string/jumbo v1, "\u200b"

    if-nez v8, :cond_d

    iget-object v0, v7, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R(I)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v7, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v4}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v5, v4}, LX/01rl;->A0E(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_4
    if-ge v3, v0, :cond_e

    invoke-virtual {v2, v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_e
    invoke-static {v4, v1}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "window.__vncBridge.typeBase64Text(\'"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    goto/16 :goto_8

    :pswitch_f
    check-cast v3, LX/0hGq;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r0O;

    iget-object v14, v3, LX/0hGq;->A00:Ljava/lang/String;

    iget-object v13, v0, LX/0r0O;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0r0O;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0r0O;->A04:LX/0WL8;

    iget-object v10, v0, LX/0r0O;->A08:Ljava/util/Set;

    iget-wide v7, v0, LX/0r0O;->A03:J

    iget-wide v5, v0, LX/0r0O;->A01:J

    iget-wide v3, v0, LX/0r0O;->A02:J

    iget-wide v1, v0, LX/0r0O;->A00:J

    invoke-static {v13, v12, v11, v10}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0r0O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0r0O;->A06:Ljava/lang/String;

    iput-object v12, v0, LX/0r0O;->A05:Ljava/lang/String;

    iput-object v11, v0, LX/0r0O;->A04:LX/0WL8;

    iput-object v10, v0, LX/0r0O;->A08:Ljava/util/Set;

    iput-wide v7, v0, LX/0r0O;->A03:J

    iput-wide v5, v0, LX/0r0O;->A01:J

    iput-wide v3, v0, LX/0r0O;->A02:J

    iput-wide v1, v0, LX/0r0O;->A00:J

    iput-object v14, v0, LX/0r0O;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vmw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Vmw;->A04:Z

    iget-boolean v0, v1, LX/0Vmw;->A06:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_f

    iget-object v0, v1, LX/0Vmw;->A02:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0Vmw;->A03:Landroid/graphics/Bitmap;

    iput-object v3, v1, LX/0Vmw;->A02:Landroid/graphics/Bitmap;

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0Vmw;->A03:Landroid/graphics/Bitmap;

    goto/16 :goto_0

    :pswitch_11
    if-nez p1, :cond_10

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    :cond_10
    iget-object v1, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hpR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hpR;->A01:Z

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0hpR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_13
    check-cast v3, LX/0Mqj;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "text_composer_emphasis_outline_width"

    invoke-static {v3, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "Set text outline width from 0.5 to 10.0"

    invoke-static {v3, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lva;

    iget v2, v0, LX/0lva;->A00:F

    sget-object v1, LX/0znd;->A00:LX/05dx;

    new-instance v0, LX/04Jr;

    invoke-direct {v0, v1, v2, v4}, LX/04Jr;-><init>(LX/05dx;FI)V

    invoke-static {v0, v3}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    iget-object v2, p0, LX/0qpD;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v3}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v2

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j2k;

    iget-object v1, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const/16 v0, 0x258

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qpD;->A01:Ljava/lang/Object;

    const/16 v0, 0x155

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v2, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v3}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v4

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j2k;

    iget-object v3, v0, LX/0j2k;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0o1G;

    iget-object v1, v2, LX/0o1G;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "text_composer_highlight_token_"

    invoke-static {v0, v3, v1}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "Toggle caption word highlight"

    invoke-static {v4, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0o1G;->A0B:Z

    invoke-static {v4, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v3}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v1

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IE;

    invoke-static {v1, v0}, LX/04ro;->A08(LX/0Mqj;LX/00IE;)V

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bZr;

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0bZr;->A04(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gw1;

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dc6;

    iget-object v0, v0, LX/0dc6;->A01:LX/0YIX;

    iget-wide v0, v0, LX/0YIX;->A02:J

    goto :goto_7

    :pswitch_19
    iget-object v2, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gw1;

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbh;

    iget-object v0, v0, LX/0dbh;->A01:LX/0YIW;

    iget-wide v0, v0, LX/0YIW;->A02:J

    :goto_7
    invoke-interface {v2, v0, v1}, LX/0gw1;->HNc(J)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v5, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/12wz;

    if-nez v0, :cond_11

    const-wide/16 v3, 0x78

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    new-instance v1, LX/12wz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/12wz;->A00:LX/0gw1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vbd;

    iget-object v0, v0, LX/0vbd;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v0, LX/12wz;->A00:LX/0gw1;

    invoke-interface {v0, v1, v2}, LX/0gw1;->HNc(J)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    :pswitch_1d
    iget-object v1, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    :goto_8
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :goto_9
    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rjl;

    invoke-static {v0, v1, v2}, LX/0ats;->A02(LX/0rjl;LX/02iz;Z)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kvP;

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jEh;

    if-eqz v0, :cond_18

    iget-object v5, v0, LX/0jEh;->A03:LX/0bhF;

    :goto_a
    iget-object v4, v1, LX/0kvP;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhF;

    if-eqz v0, :cond_16

    const/4 v3, 0x1

    if-eqz v5, :cond_12

    invoke-static {v0, v5}, LX/0ZMV;->A00(LX/0bhF;LX/0bhF;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v2, 0x0

    :cond_13
    iget-object v1, v1, LX/0kvP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhF;

    if-eqz v0, :cond_17

    if-eqz v5, :cond_14

    invoke-static {v5, v0}, LX/0ZMV;->A00(LX/0bhF;LX/0bhF;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_14
    :goto_b
    if-nez v2, :cond_15

    if-eqz v3, :cond_16

    :cond_15
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_16
    const/16 v0, 0x1e

    new-instance v6, LX/0Tz4;

    invoke-direct {v6, v0}, LX/0Tz4;-><init>(I)V

    return-object v6

    :cond_17
    const/4 v3, 0x0

    goto :goto_b

    :cond_18
    const/4 v5, 0x0

    goto :goto_a

    :pswitch_20
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    const-string v0, "["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "@L"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_21
    check-cast v3, LX/0fH7;

    iget-object v4, v3, LX/0fH7;->A00:Landroid/view/KeyEvent;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0ywA;->A00:Ljava/util/Set;

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0m1r;

    invoke-direct {v0, v1, v2}, LX/0m1r;-><init>(J)V

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d

    iget-object v1, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bZr;

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0bZr;->A04(Landroid/content/Context;)V

    goto/16 :goto_c

    :pswitch_22
    check-cast v3, LX/0WZE;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EGy;

    invoke-static {v3}, LX/0EGy;->A01(LX/0WZE;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v0, LX/0EGy;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_23
    check-cast v3, LX/00oo;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const/4 v1, 0x0

    :cond_19
    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    new-instance v6, LX/0mjG;

    invoke-direct {v6, v3, v0}, LX/0mjG;-><init>(LX/00oo;I)V

    return-object v6

    :pswitch_24
    check-cast v3, LX/0fH7;

    iget-object v7, v3, LX/0fH7;->A00:Landroid/view/KeyEvent;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    sget-wide v1, LX/0m1r;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v5

    sget-wide v1, LX/0m1r;->A0Z:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1b

    :cond_1a
    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gpj;

    check-cast v0, LX/06Ju;

    iget-object v0, v0, LX/06Ju;->A00:LX/06Jd;

    invoke-static {v0, v6}, LX/06Jd;->A04(LX/06Jd;Z)V

    goto :goto_c

    :cond_1b
    const/4 v7, 0x0

    goto :goto_d

    :pswitch_25
    check-cast v3, LX/0fH7;

    iget-object v6, v3, LX/0fH7;->A00:Landroid/view/KeyEvent;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v8, 0x20

    shl-long/2addr v3, v8

    sget-wide v1, LX/0m1r;->A0E:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1c

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v8

    sget-wide v1, LX/0m1r;->A0Q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1c

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v8

    sget-wide v1, LX/0m1r;->A09:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1c

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v8

    sget-wide v1, LX/0m1r;->A0Z:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1e

    :cond_1c
    invoke-static {v6}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1f

    iget-object v0, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_1d
    :goto_c
    const/4 v7, 0x1

    :cond_1e
    :goto_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_1f
    invoke-static {v6}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    iget-object v1, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0qpD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_26
    iget-object v2, p0, LX/0qpD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Od2;

    iget-object v1, p0, LX/0qpD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Od2;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    new-instance v6, LX/0U7F;

    invoke-direct {v6, v1, v2, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1c
        :pswitch_1b
        :pswitch_26
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_21
        :pswitch_17
        :pswitch_1d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_25
        :pswitch_11
        :pswitch_24
        :pswitch_10
        :pswitch_23
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_22
        :pswitch_20
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_1f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
