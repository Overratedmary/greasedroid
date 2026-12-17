.class public final LX/0XiZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XiZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XiZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XiZ;->A00:LX/0XiZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0vgM;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0vgM;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0vgM;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0vgM;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0dAN;LX/0cro;LX/0C4X;LX/0vgM;)V
    .locals 16

    move-object/from16 v12, p1

    move-object/from16 v5, p2

    const/4 v15, 0x2

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    iget-object v0, v7, LX/0vgM;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0cro;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0cro;->onSuccess(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0vgM;->A02:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    :try_start_0
    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v12, v5, v0, v3}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_2
    iget-object v9, v7, LX/0vgM;->A02:Ljava/lang/String;

    const-string v4, "FooterCTAActionHandler"

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x801e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "IMPLEMENTATION"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "No MetaAIFooterActionUrlHandler bound for this host"

    :goto_1
    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "Footer action needs a CTA URL for the host to resolve, and none was sent"

    goto :goto_1

    :cond_3
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    :try_start_1
    const/16 v0, 0x4b

    new-instance v10, LX/0S7o;

    invoke-direct {v10, v3, v1, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-static {v9}, LX/0Q2x;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/0QPY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, LX/0QPY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v0, "media_id"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    move-object v14, v2

    :cond_5
    const-string v9, "InstagramFooterActionUrlHandler"

    if-nez v7, :cond_6

    if-eqz v13, :cond_d

    if-nez v14, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    instance-of v0, v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    goto :goto_3

    :cond_7
    instance-of v0, v12, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_c

    check-cast v12, Landroid/content/ContextWrapper;

    invoke-virtual {v12}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    if-eqz v12, :cond_c

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_b

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_b

    if-eqz v13, :cond_9

    if-eqz v14, :cond_9

    new-instance v11, LX/0QPY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0QPY;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0QPY;->A01:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x7f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "No composer for ig_media_action action"

    goto :goto_5

    :cond_8
    sget-object v5, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v0, v11, LX/0QPY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v14, v2, v2}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v5

    new-instance v9, LX/0HNd;

    invoke-direct/range {v9 .. v15}, LX/0HNd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v9}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x518fd50f

    invoke-static {v5, v0, v15, v6, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    goto/16 :goto_7

    :cond_9
    const-string v0, "direct_thread"

    invoke-static {v0, v6, v8}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    new-instance v6, LX/0Q2x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Q2x;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0Q2x;->A01:LX/0Mar;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_a

    invoke-virtual {v6, v12, v7, v2, v10}, LX/0Q2x;->A01(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Footer action needs a logged-in Instagram session"

    goto :goto_5

    :cond_c
    const-string v0, "No FragmentActivity behind the footer action, cannot run it"

    goto :goto_5

    :cond_d
    :goto_4
    const-string v0, "Footer action CTA URL does not name an ig_media_action this app runs"

    :goto_5
    invoke-static {v9, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0S7o;->invoke()Ljava/lang/Object;

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "MetaAIFooterActionUrlHandler threw"

    invoke-static {v4, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v7, LX/0vgM;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "clipboard"

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_e

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_e

    const-string v0, "Instagram link"

    invoke-static {v0, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v2, v0, :cond_0

    const v0, 0x7f1359e4

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v12, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0cro;->onSuccess(Ljava/lang/Object;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v7, LX/0vgM;->A04:Ljava/util/List;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0VYm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0VYm;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0VYm;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0VYm;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/0VYm;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x10

    sget-object v0, LX/0U50;->A03:LX/0U50;

    new-instance v3, LX/0Tm7;

    invoke-direct {v3, v5, v0, v1}, LX/0D6b;-><init>(LX/0dAN;LX/0U50;I)V

    iput-object v5, v3, LX/0Tm7;->A00:LX/0dAN;

    iput-object v4, v3, LX/0Tm7;->A01:LX/0VYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0ZzC;

    invoke-direct {v0, v1}, LX/0ZzC;-><init>(I)V

    const-string v9, "ARTIFACT_IMPLEMENTATION"

    move-object v4, v12

    move-object v5, v2

    move-object v6, v2

    move-object v7, v0

    move-object v8, v3

    move v10, v1

    invoke-static/range {v4 .. v10}, LX/0kc3;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0rcn;LX/0cro;LX/0D6b;Ljava/lang/String;Z)V

    return-void

    :pswitch_5
    invoke-static {v5}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v0

    new-instance v8, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;->A01:LX/0dAN;

    iput-object v0, v8, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v0, 0xdc93ff5

    invoke-virtual {v3, v0, v15}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v11, 0x1

    new-instance v5, LX/0aju;

    move-object v9, v1

    move-object v10, v2

    invoke-direct/range {v5 .. v11}, LX/0aju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :catch_1
    move-exception v2

    const-string v0, "Failed to launch CTA URL: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FooterCTAActionHandler"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    const-string v0, "Server URL launch failed, falling back to FXCAL Bloks"

    const-string v2, "FooterCTAActionHandler"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    const-string v0, "impl"

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A11([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to launch FXCAL settings"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_7
    return-void

    :goto_8
    return-void

    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
