.class public final LX/08Hg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/08Hg;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/08Hg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v6, LX/0Ia7;

    invoke-direct {v6}, LX/0Ia7;-><init>()V

    return-object v6

    :pswitch_1
    const/4 v0, 0x0

    new-instance v6, LX/0DAd;

    invoke-direct {v6, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-object v6

    :pswitch_2
    const/4 v0, 0x0

    new-instance v6, LX/0Fcu;

    invoke-direct {v6, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-object v6

    :pswitch_3
    const/4 v0, 0x0

    new-instance v6, LX/0DjT;

    invoke-direct {v6, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-object v6

    :pswitch_4
    const/4 v0, 0x0

    new-instance v6, LX/0Abe;

    invoke-direct {v6, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-object v6

    :pswitch_5
    new-instance v6, LX/0Ocw;

    invoke-direct {v6}, LX/0Ocw;-><init>()V

    return-object v6

    :pswitch_6
    new-instance v6, LX/0Kns;

    invoke-direct {v6}, LX/0Kns;-><init>()V

    return-object v6

    :pswitch_7
    new-instance v6, LX/09HP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_8
    new-instance v6, LX/0Bhz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_9
    new-instance v6, LX/0BiQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_a
    new-instance v6, LX/0Bij;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_b
    new-instance v6, LX/0Bit;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_c
    new-instance v6, LX/0Bhv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, LX/0FcM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0FcM;->A01:J

    iput-wide v2, v6, LX/0FcM;->A00:J

    iput-wide v0, v6, LX/0FcM;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_e
    invoke-static {}, LX/02xo;->A00()LX/02xv;

    move-result-object v6

    return-object v6

    :pswitch_f
    new-instance v6, LX/0IAZ;

    invoke-direct {v6}, LX/0IAZ;-><init>()V

    return-object v6

    :pswitch_10
    sget-object v0, LX/0WGn;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_11
    new-instance v6, LX/07T0;

    invoke-direct {v6}, LX/07T0;-><init>()V

    return-object v6

    :pswitch_12
    new-instance v6, LX/0HLk;

    invoke-direct {v6}, LX/0HLk;-><init>()V

    return-object v6

    :pswitch_13
    new-instance v6, LX/09KJ;

    invoke-direct {v6}, LX/09KJ;-><init>()V

    return-object v6

    :pswitch_14
    sget-object v0, LX/01wg;->A01:LX/01wn;

    iget-object v0, v0, LX/01wn;->A0I:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_15
    sget-object v0, LX/01wg;->A01:LX/01wn;

    iget-object v0, v0, LX/01wn;->A0G:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_16
    sget-object v0, LX/01wg;->A01:LX/01wn;

    iget-object v0, v0, LX/01wn;->A0F:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_17
    sget-object v0, LX/01wg;->A01:LX/01wn;

    iget-object v0, v0, LX/01wn;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_18
    sget-object v6, LX/048s;->A00:LX/048s;

    return-object v6

    :pswitch_19
    new-instance v6, LX/0CnK;

    invoke-direct {v6}, LX/0CnK;-><init>()V

    return-object v6

    :pswitch_1a
    const-string v0, "LocalWindowInfo"

    goto :goto_1

    :pswitch_1b
    const-string v0, "LocalViewConfiguration"

    goto :goto_1

    :pswitch_1c
    const-string v0, "LocalUriHandler"

    goto :goto_1

    :pswitch_1d
    const-string v0, "LocalTextToolbar"

    goto :goto_1

    :pswitch_1e
    const-string v0, "LocalProvidableLocaleList"

    goto :goto_1

    :pswitch_1f
    const-string v0, "LocalLayoutDirection"

    goto :goto_1

    :pswitch_20
    const-string v0, "LocalInputManager"

    goto :goto_1

    :pswitch_21
    const-string v0, "LocalHapticFeedback"

    goto :goto_1

    :pswitch_22
    const-string v0, "LocalGraphicsContext"

    goto :goto_1

    :pswitch_23
    const-string v0, "LocalFontLoader"

    goto :goto_1

    :pswitch_24
    const-string v0, "LocalFontFamilyResolver"

    goto :goto_1

    :pswitch_25
    const-string v0, "LocalFocusManager"

    goto :goto_1

    :pswitch_26
    const-string v0, "LocalDensity"

    goto :goto_1

    :pswitch_27
    const-string v0, "LocalClipboardManager"

    goto :goto_1

    :pswitch_28
    const-string v0, "LocalClipboard"

    goto :goto_1

    :pswitch_29
    const-string v0, "LocalAutofillTree"

    goto :goto_1

    :pswitch_2a
    const-string v0, "LocalAutofillManager"

    :goto_1
    invoke-static {v0}, LX/04lP;->A01(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2b
    const-string v0, "LocalView"

    goto :goto_2

    :pswitch_2c
    const-string v0, "LocalResourceIdCache"

    goto :goto_2

    :pswitch_2d
    const-string v0, "LocalImageVectorCache"

    goto :goto_2

    :pswitch_2e
    const-string v0, "LocalContext"

    goto :goto_2

    :pswitch_2f
    const-string v0, "LocalConfiguration"

    :goto_2
    invoke-static {v0}, LX/04lG;->A00(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
