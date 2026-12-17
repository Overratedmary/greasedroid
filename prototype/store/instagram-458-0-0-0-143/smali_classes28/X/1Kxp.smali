.class public final LX/1Kxp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0WDu;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/1Kxp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Kxp;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Kxp;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/1Kxp;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/1Kxp;->$t:I

    iput-object p2, p0, LX/1Kxp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kxp;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1Kxp;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Kxp;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/1Kxp;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/1Kxp;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kxp;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Kxp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kxp;->A03:Ljava/lang/String;

    const/4 v9, 0x7

    :goto_0
    new-instance v3, LX/1Kxp;

    invoke-direct/range {v3 .. v9}, LX/1Kxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/1Kxp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kxp;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/1Kxp;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Kxp;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/1Kxp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kxp;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kxp;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Kxp;->A03:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/1Kxp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kxp;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/1Kxp;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Kxp;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/1Kxp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kxp;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/1Kxp;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Kxp;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/1Kxp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kxp;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/1Kxp;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Kxp;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/1Kxp;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kxp;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Kxp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kxp;->A03:Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/1Kxp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WDu;

    iget-object v1, p0, LX/1Kxp;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/1Kxp;->A03:Ljava/lang/String;

    new-instance v3, LX/1Kxp;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Kxp;-><init>(LX/0WDu;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/1Kxp;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kxp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kxp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/1Kxp;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/1Kxp;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x2

    if-eqz v4, :cond_4

    if-ne v4, v7, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0nHz;

    iget-object v4, v0, LX/1Kxp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0k4b;

    iget-object v2, v4, LX/0k4b;->A0E:LX/0zbp;

    iget-object v6, v0, LX/1Kxp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0zbp;

    if-ne v2, v6, :cond_2

    instance-of v2, v3, LX/03dG;

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    check-cast v3, LX/03dG;

    if-eqz v3, :cond_1

    iget-object v11, v3, LX/03dG;->A00:Ljava/lang/Object;

    check-cast v11, LX/1Ta7;

    :cond_1
    instance-of v2, v11, LX/1EA7;

    if-eqz v2, :cond_3

    move-object v2, v11

    check-cast v2, LX/1EA7;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/1EA7;->A00:LX/0q2y;

    if-eqz v2, :cond_3

    iget-object v9, v2, LX/0q2y;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/0q2y;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0q2y;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0q2y;->A01:Ljava/lang/String;

    invoke-static {v9, v8, v3, v2}, LX/0k1j;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0q0D;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/0k4b;->A01(LX/0zbp;LX/0k4b;Ljava/lang/String;)V

    iget-object v0, v4, LX/0k4b;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    instance-of v2, v11, LX/1Ea0;

    if-eqz v2, :cond_9

    const/16 v0, 0x29

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/0k4b;->A01(LX/0zbp;LX/0k4b;Ljava/lang/String;)V

    invoke-static {v4}, LX/0k4b;->A02(LX/0k4b;)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/1Kxp;->A02:Ljava/lang/Object;

    check-cast v9, LX/0k4b;

    iget-object v4, v9, LX/0k4b;->A0U:LX/021X;

    iget-object v12, v0, LX/1Kxp;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/0k4b;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/1Eak;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/1Eak;->A00:Ljava/lang/String;

    iput-boolean v2, v3, LX/1Eak;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0k4b;->A04:LX/07Cf;

    iget-object v11, v0, LX/1Kxp;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/1Kxp;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x3

    new-instance v8, LX/1Kum;

    invoke-direct/range {v8 .. v14}, LX/1Kum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v7, v0, LX/1Kxp;->A00:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v2, v0, v8}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kxp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Kxp;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v1, :cond_7

    const v0, 0x7f13060b

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Kxp;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/platform/Clipboard;

    iget-object v3, v0, LX/1Kxp;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/1Kxp;->A04:Ljava/lang/String;

    iput v5, v0, LX/1Kxp;->A00:I

    invoke-static {v4, v3, v2, v0}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragmentKt;->A00(Landroidx/compose/ui/platform/Clipboard;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_7
    const v1, 0x7f130604

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :pswitch_1
    iget-object v12, v0, LX/1Kxp;->A01:Ljava/lang/Object;

    check-cast v12, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kxp;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/1Kxp;->A02:Ljava/lang/Object;

    check-cast v9, LX/0WDu;

    iget-object v2, v9, LX/0WDu;->A01:Ljava/util/Map;

    iget-object v10, v0, LX/1Kxp;->A04:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v9, LX/0WDu;->A01:Ljava/util/Map;

    invoke-static {v10, v2}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, LX/0HKl;->A00(Ljava/lang/Object;LX/0Nag;)Ljava/lang/Object;

    :goto_1
    const/16 v2, 0x144

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/1Kxp;->A01:Ljava/lang/Object;

    iput v5, v0, LX/1Kxp;->A00:I

    invoke-static {v0, v3, v12}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    iget-object v7, v9, LX/0WDu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    iget-object v4, v2, LX/0E3U;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/1Kxp;->A03:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v7, v2, v4, v3, v10}, LX/0aeZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v6

    const/16 v2, 0x241

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v8

    new-instance v7, LX/0VCY;

    invoke-direct/range {v7 .. v12}, LX/0VCY;-><init>(LX/0E3U;LX/0WDu;Ljava/lang/String;Ljava/lang/String;LX/0ltr;)V

    invoke-virtual {v6, v7}, LX/02IZ;->A0D(LX/07B9;)V

    const v2, 0x4f885fd8

    invoke-static {v6, v2}, LX/02zn;->A05(LX/0aa8;I)V

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kxp;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Kxp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fKf;

    iget-object v5, v2, LX/0fKf;->A02:Lcom/instagram/schools/channels/data/SchoolChannelsRepository;

    iget-object v4, v0, LX/1Kxp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/1Kxp;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/1Kxp;->A03:Ljava/lang/String;

    iput v6, v0, LX/1Kxp;->A00:I

    invoke-virtual {v5, v4, v3, v2, v0}, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A0O(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    instance-of v2, v11, LX/1EAM;

    if-nez v2, :cond_11

    instance-of v2, v11, LX/1EAL;

    if-eqz v2, :cond_f

    check-cast v11, LX/1EAL;

    iget-object v2, v11, LX/1EAL;->A00:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "must not be empty"

    invoke-static {v3, v2}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v3, LX/0meR;->A02:LX/0meR;

    :goto_2
    invoke-static {v3}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v2}, LX/0k4b;->A01(LX/0zbp;LX/0k4b;Ljava/lang/String;)V

    iget-object v2, v4, LX/0k4b;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    iput v5, v0, LX/1Kxp;->A00:I

    invoke-virtual {v2, v3, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v1, :cond_2

    return-object v1

    :cond_a
    const-string v2, "bytes or fewer"

    invoke-static {v3, v2}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "seconds after phrase pacing"

    invoke-static {v3, v2}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "lyrics failed integrity checks"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "lyrics must not contain composition-plan control syntax"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "unknown music style"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v3, LX/0meR;->A08:LX/0meR;

    goto :goto_2

    :cond_b
    const-string v2, "must be authenticated"

    invoke-static {v3, v2}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "not enabled"

    invoke-static {v3, v2}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_c
    sget-object v3, LX/0meR;->A07:LX/0meR;

    goto :goto_2

    :cond_d
    sget-object v3, LX/0meR;->A04:LX/0meR;

    goto :goto_2

    :cond_e
    sget-object v3, LX/0meR;->A05:LX/0meR;

    goto :goto_2

    :cond_f
    sget-object v2, LX/1EAN;->A00:LX/1EAN;

    invoke-static {v11, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v3, LX/0meR;->A06:LX/0meR;

    goto :goto_2

    :cond_10
    sget-object v3, LX/0meR;->A03:LX/0meR;

    goto :goto_2

    :cond_11
    check-cast v11, LX/1EAM;

    iget-object v13, v11, LX/1EAM;->A00:LX/0qDA;

    iget-object v12, v4, LX/0k4b;->A0U:LX/021X;

    iget-object v14, v13, LX/0qDA;->A02:Ljava/lang/String;

    iget v10, v13, LX/0qDA;->A00:I

    iget-object v9, v13, LX/0qDA;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0k4b;->A09:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v2, v13, LX/0qDA;->A03:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    :goto_4
    iget-boolean v7, v11, LX/1EAM;->A01:Z

    iget-object v3, v13, LX/0qDA;->A04:LX/02bQ;

    iget-object v0, v4, LX/0k4b;->A0G:LX/0jUh;

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v9, v8, v2}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/1Eal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/1Eal;->A03:Ljava/lang/String;

    iput v10, v1, LX/1Eal;->A00:I

    iput-object v9, v1, LX/1Eal;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/1Eal;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/1Eal;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/1Eal;->A07:Z

    iput-object v3, v1, LX/1Eal;->A06:LX/02bQ;

    iput-object v0, v1, LX/1Eal;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0k4b;->A0d:Z

    if-eqz v0, :cond_13

    iget-object v10, v4, LX/0k4b;->A0H:LX/0k3T;

    const/16 v0, 0x86

    new-instance v1, LX/0SVW;

    invoke-direct {v1, v4, v6, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v10, LX/0k3T;->A00:LX/04Xh;

    const/4 v0, 0x0

    new-instance v12, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v12, v0, v14, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/16sz;

    invoke-direct {v11, v1}, LX/16sz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v9 .. v14}, LX/04Xh;->A07(LX/0qmB;LX/0NAf;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, v0, LX/1Kxp;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/09Pv;

    invoke-direct {v2, v0, v7}, LX/09Pv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3f

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0, v5}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v3

    const-string v2, "\n"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/019p;->A07(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_13
    iget-object v0, v6, LX/0zbp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v6, LX/0zbp;->A01:LX/01zy;

    const v1, 0xdb91ab0

    iget v0, v6, LX/0zbp;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06e3;->A0Z(II)V

    :cond_14
    iget-object v0, v4, LX/0k4b;->A0E:LX/0zbp;

    if-ne v0, v6, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0k4b;->A0E:LX/0zbp;

    goto/16 :goto_0

    :cond_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kxp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/1Kxp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v4, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iget-object v3, v0, LX/1Kxp;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/1Kxp;->A04:Ljava/lang/String;

    iput v5, v0, LX/1Kxp;->A00:I

    invoke-virtual {v4, v2, v3, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A09(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    goto/16 :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    :goto_5
    iget-object v0, v0, LX/1Kxp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kxp;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/0LP1;

    iget-object v1, v0, LX/1Kxp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WSM;

    iget-object v2, v1, LX/0WSM;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bbS;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v5, v4, v2}, LX/0bbS;->A0G(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v2, v1, LX/0WSM;->A0C:Ljava/util/Set;

    iget-object v4, v0, LX/1Kxp;->A04:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_1a

    move-object v2, v3

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :goto_6
    iget-object v2, v1, LX/0WSM;->A06:Lcom/instagram/projects/data/ProjectsRepository;

    if-eqz v2, :cond_24

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0arR;

    iget-object v7, v2, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0arR;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_19

    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v6, :cond_28

    iget-object v3, v2, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-virtual {v8, v3}, LX/0arR;->A01(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ar0;

    if-eqz v10, :cond_20

    iget-object v3, v10, LX/0ar0;->A08:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b8m;

    iget-object v3, v3, LX/0b8m;->A06:LX/02bQ;

    invoke-static {v3, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_1a
    const/4 v6, 0x0

    goto :goto_6

    :cond_1b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Kxp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WSM;

    iget-object v2, v5, LX/0WSM;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bbS;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v3, v2}, LX/0bbS;->A0G(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v4, v5, LX/0WSM;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v3, v0, LX/1Kxp;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/1Kxp;->A04:Ljava/lang/String;

    iput v6, v0, LX/1Kxp;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A09(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    return-object v1

    :cond_1c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v9, "_"

    const/4 v7, 0x0

    if-eqz v3, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0aUY;

    iget-object v3, v3, LX/0aUY;->A02:Ljava/lang/String;

    invoke-static {v3, v9, v3}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1e
    check-cast v7, LX/0aUY;

    if-eqz v7, :cond_23

    iget-object v6, v10, LX/0ar0;->A09:LX/02bQ;

    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_21

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_1f
    iget-object v13, v7, LX/0aUY;->A02:Ljava/lang/String;

    iget-object v14, v7, LX/0aUY;->A03:Ljava/lang/String;

    iget-object v15, v7, LX/0aUY;->A04:Ljava/lang/String;

    iget v3, v7, LX/0aUY;->A00:I

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v12

    new-instance v11, LX/0aUQ;

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0aUQ;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v13

    :goto_8
    iget-object v3, v10, LX/0ar0;->A07:Ljava/util/Set;

    invoke-static {v4, v3}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    const/16 v14, 0x39f

    const/4 v8, 0x0

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v8 .. v14}, LX/0ar0;->A00(LX/0apS;LX/0apS;LX/0ar0;Ljava/util/Set;LX/02bQ;LX/02bQ;I)LX/0ar0;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/0ar0;Lcom/instagram/projects/data/ProjectsRepository;)LX/0ar0;

    move-result-object v3

    invoke-interface {v5, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_20
    iget-object v2, v2, Lcom/instagram/projects/data/ProjectsRepository;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_9

    :cond_21
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aUQ;

    iget-object v3, v3, LX/0aUQ;->A01:Ljava/lang/String;

    invoke-static {v3, v9, v3}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_23
    iget-object v13, v10, LX/0ar0;->A09:LX/02bQ;

    goto :goto_8

    :cond_24
    if-eqz v6, :cond_29

    :goto_9
    iget-object v5, v0, LX/1Kxp;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/1Kxp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v1, LX/0WSM;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_27

    iget-object v0, v1, LX/0WSM;->A07:LX/0Yp8;

    if-eqz v0, :cond_25

    iget-object v3, v0, LX/0Yp8;->A0F:Ljava/lang/String;

    if-nez v3, :cond_26

    :cond_25
    const-string v3, "Saved to your project"

    :cond_26
    const/16 v0, 0x1e

    new-instance v2, LX/0UWC;

    invoke-direct {v2, v5, v1, v0}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "View"

    invoke-static {v4, v1, v3, v0, v2}, LX/0WSM;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0WSM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_27
    iget-object v0, v1, LX/0WSM;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bbS;

    sget-object v3, LX/0gam;->A00:LX/0gam;

    :goto_a
    const/4 v1, 0x0

    const v0, 0x3dbc3844

    invoke-static {v3, v2, v0, v1}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    goto/16 :goto_0

    :cond_28
    iget-object v5, v2, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ar0;

    if-eqz v8, :cond_29

    iget-object v0, v8, LX/0ar0;->A07:Ljava/util/Set;

    invoke-static {v4, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    const/16 v12, 0x3df

    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v6 .. v12}, LX/0ar0;->A00(LX/0apS;LX/0apS;LX/0ar0;Ljava/util/Set;LX/02bQ;LX/02bQ;I)LX/0ar0;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/0ar0;Lcom/instagram/projects/data/ProjectsRepository;)LX/0ar0;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_29
    iget-object v0, v1, LX/0WSM;->A0D:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0WSM;->A01(LX/0WSM;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_2d

    const-string v0, "_"

    invoke-static {v5, v0, v5}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0WSM;->A03(LX/0WSM;Z)V

    :cond_2a
    const/16 v0, 0xb0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v2, v2}, LX/0WSM;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0WSM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_2b

    check-cast v3, LX/04mB;

    if-eqz v3, :cond_2b

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2c

    :cond_2b
    const-string v4, "Unknown error"

    :cond_2c
    iget-object v0, v1, LX/0WSM;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bbS;

    new-instance v3, LX/0gak;

    invoke-direct {v3, v4}, LX/0gak;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_2d
    move-object v0, v2

    goto :goto_b

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kxp;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_32

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, LX/0LP1;

    iget-object v4, v0, LX/1Kxp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WSM;

    iget-object v1, v4, LX/0WSM;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bbS;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {v5, v2, v1}, LX/0bbS;->A0J(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, v4, LX/0WSM;->A0C:Ljava/util/Set;

    iget-object v5, v0, LX/1Kxp;->A04:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_2f

    move-object v1, v3

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_30

    :cond_2f
    const/4 v9, 0x0

    :cond_30
    iget-object v2, v4, LX/0WSM;->A06:Lcom/instagram/projects/data/ProjectsRepository;

    if-eqz v2, :cond_35

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0arR;

    iget-object v7, v2, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0arR;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_31

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_31
    if-eqz v9, :cond_36

    iget-object v1, v2, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/0arR;->A01(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ar0;

    if-eqz v10, :cond_34

    iget-object v1, v10, LX/0ar0;->A09:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0aUQ;

    iget-object v3, v1, LX/0aUQ;->A01:Ljava/lang/String;

    const-string v1, "_"

    invoke-static {v3, v1, v3}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v5, v9}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_32
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Kxp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WSM;

    iget-object v2, v5, LX/0WSM;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bbS;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v3, v2}, LX/0bbS;->A0J(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v4, v5, LX/0WSM;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v3, v0, LX/1Kxp;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/1Kxp;->A04:Ljava/lang/String;

    iput v6, v0, LX/1Kxp;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0A(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2e

    return-object v1

    :cond_33
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    iget-object v1, v10, LX/0ar0;->A07:Ljava/util/Set;

    invoke-static {v5, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    const/16 v14, 0x39f

    const/4 v8, 0x0

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v8 .. v14}, LX/0ar0;->A00(LX/0apS;LX/0apS;LX/0ar0;Ljava/util/Set;LX/02bQ;LX/02bQ;I)LX/0ar0;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/0ar0;Lcom/instagram/projects/data/ProjectsRepository;)LX/0ar0;

    move-result-object v1

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_34
    iget-object v1, v2, Lcom/instagram/projects/data/ProjectsRepository;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_d

    :cond_35
    if-eqz v9, :cond_37

    :goto_d
    iget-object v2, v0, LX/1Kxp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    const-string v0, "Unsaved from your project"

    invoke-static {v2, v4, v0, v1, v1}, LX/0WSM;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0WSM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0WSM;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bbS;

    sget-object v3, LX/0gam;->A00:LX/0gam;

    :goto_e
    const/4 v1, 0x0

    const v0, 0x3dbc05d3

    invoke-static {v3, v2, v0, v1}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    goto/16 :goto_0

    :cond_36
    iget-object v1, v2, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ar0;

    if-eqz v9, :cond_37

    iget-object v0, v9, LX/0ar0;->A07:Ljava/util/Set;

    invoke-static {v5, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    const/16 v13, 0x3df

    const/4 v7, 0x0

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v7 .. v13}, LX/0ar0;->A00(LX/0apS;LX/0apS;LX/0ar0;Ljava/util/Set;LX/02bQ;LX/02bQ;I)LX/0ar0;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/0ar0;Lcom/instagram/projects/data/ProjectsRepository;)LX/0ar0;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_37
    iget-object v0, v4, LX/0WSM;->A0D:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0WSM;->A01(LX/0WSM;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3b

    const-string v0, "_"

    invoke-static {v2, v0, v2}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v4, v6}, LX/0WSM;->A03(LX/0WSM;Z)V

    :cond_38
    const/16 v0, 0xb0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v1, v1}, LX/0WSM;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0WSM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_39

    check-cast v3, LX/04mB;

    if-eqz v3, :cond_39

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3a

    :cond_39
    const-string v1, "Unknown error"

    :cond_3a
    iget-object v0, v4, LX/0WSM;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bbS;

    new-instance v3, LX/0gak;

    invoke-direct {v3, v1}, LX/0gak;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_3b
    move-object v0, v1

    goto :goto_f

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kxp;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1Kxp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v2, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05:Lcom/instagram/projects/data/OnlineCreationManager;

    iget-object v2, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A0H:LX/0rla;

    iget-object v8, v0, LX/1Kxp;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/1Kxp;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/1Kxp;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, LX/1HAL;

    invoke-direct/range {v5 .. v10}, LX/1HAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v4, v0, LX/1Kxp;->A00:I

    invoke-interface {v2, v5, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3c

    return-object v1

    :goto_10
    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/1Kxp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
