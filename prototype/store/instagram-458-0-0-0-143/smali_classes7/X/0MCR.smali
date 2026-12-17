.class public final LX/0MCR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0MCR;->$t:I

    iput-object p1, p0, LX/0MCR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0MCR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0MCR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A19:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.text.TextToolController"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v0, v2, LX/0MCR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A15:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.product.ShoppingStickerController"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v2, LX/0MCR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iO9;

    iget-object v0, v0, LX/0iO9;->A06:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget-object v0, v2, LX/0MCR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v3, v0, LX/05LZ;->A06:LX/05Go;

    return-object v3

    :pswitch_4
    iget-object v0, v2, LX/0MCR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A16:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.product.ShoppingStickerEditorController"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    iget-object v0, v2, LX/0MCR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eux;

    iget-object v2, v0, LX/0Eux;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Eux;->A04:LX/07An;

    sget-object v0, LX/0EyW;->A04:Landroid/util/LruCache;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0EyW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0EyW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0EyW;->A00:LX/07An;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v2, LX/0MCR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MCN;

    iget-object v8, v0, LX/0MCN;->A0J:LX/0Gmc;

    iget-object v4, v0, LX/0MCN;->A06:Landroid/content/Context;

    iget-object v2, v0, LX/0MCN;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0MCN;->A07:Landroid/view/View;

    iget-object v6, v0, LX/0MCN;->A09:LX/07An;

    iget-object v5, v0, LX/0MCN;->A0H:LX/0QMl;

    iget-object v0, v0, LX/0MCN;->A00:LX/0J7l;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0J7l;->A07:LX/0n80;

    if-eqz v1, :cond_2

    new-instance v0, LX/0p2a;

    invoke-direct {v0, v1}, LX/0p2a;-><init>(LX/0n80;)V

    :goto_0
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0NYr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0NYr;->A07:LX/0Gmc;

    iput-object v4, v3, LX/0NYr;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/0NYr;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0NYr;->A01:Landroid/view/View;

    iput-object v6, v3, LX/0NYr;->A02:LX/07An;

    iput-object v5, v3, LX/0NYr;->A04:LX/0QMl;

    iput-object v0, v3, LX/0NYr;->A05:LX/0p2a;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0NYr;->A09:Ljava/util/List;

    const/16 v0, 0x49d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0p2a;->A03:[I

    const/4 v7, 0x0

    new-instance v6, LX/07s7;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v6 .. v15}, LX/07s7;-><init>(LX/0NfA;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, ""

    const/16 v19, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v11, "DEFAULT"

    :goto_1
    const-string v14, "CREATE_MODE_NULLSTATE"

    const v0, 0x7f13420f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v5, LX/0n80;

    move-object v10, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    invoke-direct/range {v5 .. v19}, LX/0n80;-><init>(LX/0Nfb;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0p2a;

    invoke-direct {v1, v5}, LX/0p2a;-><init>(LX/0n80;)V

    new-instance v0, LX/0Fov;

    invoke-direct {v0, v4, v2, v1}, LX/0Fov;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2a;)V

    iput-object v0, v3, LX/0NYr;->A06:LX/0PhH;

    new-instance v1, LX/0ePC;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    iput-object v1, v3, LX/0NYr;->A08:LX/0ePC;

    new-instance v0, LX/0Oe4;

    invoke-direct {v0, v3}, LX/0Oe4;-><init>(LX/0NYr;)V

    iput-object v0, v1, LX/0ePC;->A00:LX/0Oe4;

    goto :goto_2

    :cond_1
    const-string v11, "I_DONATED"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_7
    iget-object v0, v2, LX/0MCR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MCN;

    iget-object v1, v0, LX/0MCN;->A0J:LX/0Gmc;

    iget-object v0, v0, LX/0MCN;->A06:Landroid/content/Context;

    new-instance v3, LX/0NYo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0NYo;->A01:LX/0Gmc;

    iput-object v0, v3, LX/0NYo;->A00:Landroid/content/Context;

    goto :goto_2

    :pswitch_8
    iget-object v0, v2, LX/0MCR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MCN;

    iget-object v2, v0, LX/0MCN;->A0J:LX/0Gmc;

    iget-object v1, v0, LX/0MCN;->A06:Landroid/content/Context;

    iget-object v0, v0, LX/0MCN;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0NYp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0NYp;->A02:LX/0Gmc;

    iput-object v1, v3, LX/0NYp;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0NYp;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0NYp;->A03:Ljava/util/List;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_9
    iget-object v0, v2, LX/0MCR;->A00:Ljava/lang/Object;

    check-cast v0, LX/02lg;

    invoke-virtual {v0}, LX/02lg;->A0G()LX/060C;

    move-result-object v3

    return-object v3

    :pswitch_a
    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, v2, LX/0MCR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
