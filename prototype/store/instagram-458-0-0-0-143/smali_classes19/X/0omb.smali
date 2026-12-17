.class public final LX/0omb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gvW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0omb;->$t:I

    iput-object p1, p0, LX/0omb;->A01:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/0omb;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0omb;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0omb;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0omb;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/0omb;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0omb;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0omb;->A02:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0omb;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput p5, p0, LX/0omb;->A00:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 543331893
    iput p5, p0, LX/0omb;->$t:I

    .line 543331894
    iput-object p1, p0, LX/0omb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0omb;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0omb;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0omb;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0omb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0omb;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0omb;->A02:Ljava/lang/String;

    const/16 v5, 0xa

    :goto_0
    new-instance v0, LX/0omb;

    invoke-direct/range {v0 .. v5}, LX/0omb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0omb;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0omb;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0omb;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0omb;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0omb;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0omb;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0omb;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0omb;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0omb;->A03:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0omb;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0omb;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0omb;->A03:Ljava/lang/String;

    const/16 v5, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0omb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0omb;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0omb;->A02:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0omb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0omb;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0omb;->A02:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0omb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0omb;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0omb;->A02:Ljava/lang/String;

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gvW;

    iget-object v2, p0, LX/0omb;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0omb;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gvW;

    iget-object v2, p0, LX/0omb;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0omb;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    :goto_1
    new-instance v0, LX/0omb;

    invoke-direct/range {v0 .. v5}, LX/0omb;-><init>(LX/0gvW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0omb;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0omb;->A03:Ljava/lang/String;

    iget v5, p0, LX/0omb;->A00:I

    new-instance v0, LX/0omb;

    invoke-direct/range {v0 .. v5}, LX/0omb;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    iget v0, v1, LX/0omb;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0omb;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_5

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v5, v0, LX/0UVD;->A0k:LX/0UAB;

    iget-object v4, v1, LX/0omb;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0omb;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ljV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ljV;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0ljV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v1, LX/0omb;->A00:I

    invoke-interface {v5, v2, v1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_7

    :cond_0
    return-object v3

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0omb;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_5

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gvW;

    iget-object v5, v0, LX/0gvW;->A09:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v4, v1, LX/0omb;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0omb;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0hEp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0hEp;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0hEp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v1, LX/0omb;->A00:I

    invoke-virtual {v5, v2, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0omb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b97;

    iget-object v0, v0, LX/0b97;->A01:LX/002C;

    iget-object v9, v1, LX/0omb;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0omb;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput v2, v1, LX/0omb;->A00:I

    iget-object v0, v0, LX/002C;->A01:LX/06Pd;

    const/4 v8, 0x0

    new-instance v4, LX/08Xd;

    invoke-direct/range {v4 .. v9}, LX/08Xd;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, v1, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0omb;->A00:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_5

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0omb;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v6, v1, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    new-instance v5, LX/0b5Y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0cOg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0b5Y;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0asD;->A00:LX/0asD;

    iput v4, v1, LX/0omb;->A00:I

    :goto_1
    invoke-static {v6, v0, v5, v1}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;LX/0cKr;LX/0cOg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v4, v1, LX/0omb;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    if-nez v4, :cond_2

    iget-object v0, v6, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;

    if-eqz v2, :cond_7

    sget-object v0, LX/0asD;->A00:LX/0asD;

    iput v5, v1, LX/0omb;->A00:I

    invoke-static {v6, v2, v0, v1}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;LX/0cKr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    iget-object v2, v6, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0b5a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0cOg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0b5a;->A00:Ljava/lang/String;

    iput-object v2, v5, LX/0b5a;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0asD;->A00:LX/0asD;

    iput v7, v1, LX/0omb;->A00:I

    goto :goto_1

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0omb;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_d

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v3, v1, LX/0omb;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0omb;->A03:Ljava/lang/String;

    iput v0, v1, LX/0omb;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A05(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0omb;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_5

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v9, LX/0b91;

    iget-object v2, v9, LX/0b91;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0omb;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0omb;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v8, v0, v6}, LX/0gh6;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const v0, 0x6511bd0a

    const/4 v5, 0x3

    invoke-virtual {v2, v0, v5}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v2

    new-instance v0, LX/0SRH;

    invoke-direct {v0, v9, v7}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/064T;->A02(Lkotlin/jvm/functions/Function0;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/4 v2, 0x2

    new-instance v0, LX/0olc;

    invoke-direct {v0, v9, v8, v6, v2}, LX/0olc;-><init>(LX/0b91;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    new-instance v0, LX/0olc;

    invoke-direct {v0, v9, v8, v6, v5}, LX/0olc;-><init>(LX/0b91;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput v7, v1, LX/0omb;->A00:I

    invoke-static {v1, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0omb;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_5

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v8, LX/0b91;

    iget-object v9, v8, LX/0b91;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0omb;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0omb;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Yz9;->A00:LX/0Yz9;

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v0, v9}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/get_story_join_chat_thread_preview_info/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "story_id"

    invoke-virtual {v2, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    const-string v0, "chat_type"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const v0, 0x6511bd0a

    const/4 v4, 0x3

    invoke-virtual {v2, v0, v4}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v2

    new-instance v0, LX/0SRH;

    invoke-direct {v0, v8, v4}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/064T;->A02(Lkotlin/jvm/functions/Function0;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/16 v2, 0x25

    new-instance v0, LX/0omp;

    invoke-direct {v0, v8, v5, v2}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/4 v2, 0x4

    new-instance v0, LX/0olc;

    invoke-direct {v0, v8, v7, v5, v2}, LX/0olc;-><init>(LX/0b91;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput v6, v1, LX/0omb;->A00:I

    invoke-static {v1, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0omb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v1, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KCP;

    iget-object v2, v1, LX/0omb;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0omb;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/0KCP;->A06(LX/0KCP;Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v0

    iput v5, v1, LX/0omb;->A00:I

    invoke-static {v1, v0}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0omb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_d

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fGy;

    iget-object v3, v0, LX/0fGy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0omb;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0omb;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v0}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iput v4, v1, LX/0omb;->A00:I

    const/16 v0, 0x5b

    invoke-virtual {v2, v0, v1}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    if-ne v3, v5, :cond_0

    return-object v5

    :pswitch_8
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Scq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scq;

    move-result-object v0

    iget-object v3, v1, LX/0omb;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Scq;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0omb;->A03:Ljava/lang/String;

    iget v1, v1, LX/0omb;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v2, v1}, LX/0QUd;->A01(LX/05Pp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0ORX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :goto_3
    :try_start_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v4, v1, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KCP;

    iget-object v3, v1, LX/0omb;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0omb;->A02:Ljava/lang/String;

    sget-object v1, LX/0bkb;->A03:LX/0bkb;

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v3, v2}, LX/0KCP;->A00(Lcom/instagram/common/gallery/Medium;LX/0bkb;LX/0KCP;Ljava/lang/String;Ljava/lang/String;)LX/0sxn;

    goto :goto_5

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0omb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/0cJh;

    instance-of v0, v12, LX/0YrC;

    if-eqz v0, :cond_8

    iget-object v13, v1, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v13, LX/0gvW;

    iget-object v0, v13, LX/0gvW;->A02:LX/0ocQ;

    const-string v6, "invalid_link_code"

    sget-object v1, LX/0gh4;->A06:LX/0gh4;

    iget-object v3, v0, LX/0ocQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ocQ;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0ocQ;->A01:Ljava/lang/String;

    sget-object v2, LX/0cDh;->A05:LX/0cDh;

    invoke-virtual/range {v1 .. v6}, LX/0gh4;->A0A(LX/0cDh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    :goto_4
    invoke-static {v13, v0}, LX/0E6d;->A1O(LX/0gvW;I)V

    :cond_7
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    instance-of v0, v12, LX/0Yqf;

    if-eqz v0, :cond_c

    iget-object v13, v1, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v13, LX/0gvW;

    iget-object v0, v13, LX/0gvW;->A02:LX/0ocQ;

    const/4 v5, 0x0

    sget-object v6, LX/0gh4;->A06:LX/0gh4;

    iget-object v8, v0, LX/0ocQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0ocQ;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0ocQ;->A01:Ljava/lang/String;

    sget-object v7, LX/0cDh;->A06:LX/0cDh;

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, LX/0gh4;->A0A(LX/0cDh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v1, LX/0omb;->A02:Ljava/lang/String;

    if-nez v15, :cond_9

    const/16 v0, 0x10

    goto :goto_4

    :cond_9
    iget-object v0, v13, LX/0gvW;->A08:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    move-object v4, v12

    check-cast v4, LX/0Yqf;

    iget-object v3, v4, LX/0Yqf;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A00:LX/0b8a;

    const/4 v1, 0x7

    new-instance v0, LX/0374;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v7

    iget-object v3, v4, LX/0Yqf;->A00:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_6
    iget-object v1, v13, LX/0gvW;->A05:LX/06p1;

    if-eqz v1, :cond_7

    const/16 v16, 0x4

    new-instance v4, LX/1Lcg;

    move-object v11, v4

    move-object v14, v3

    invoke-direct/range {v11 .. v16}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x12

    new-instance v6, LX/0SHT;

    invoke-direct {v6, v13, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0fOp;->A03:LX/0fOp;

    invoke-virtual/range {v1 .. v7}, LX/06p1;->A1C(LX/0fOp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0q8D;)V

    goto :goto_5

    :cond_a
    const-string v3, "Instagram TV"

    goto :goto_6

    :cond_b
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0omb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gvW;

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/0E6d;->A1O(LX/0gvW;I)V

    iget-object v0, v2, LX/0gvW;->A08:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    iget-object v7, v1, LX/0omb;->A03:Ljava/lang/String;

    iput v4, v1, LX/0omb;->A00:I

    iget-object v6, v0, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A00:LX/0b8a;

    invoke-static {v6}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v2, 0x11

    new-instance v0, LX/0311;

    invoke-direct {v0, v6, v7, v4, v2}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_6

    return-object v3

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
