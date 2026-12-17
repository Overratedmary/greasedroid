.class public final LX/10Jj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mZJ;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/01uh;

.field public final A08:LX/0fGd;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/1aA8;

.field public final synthetic A0B:LX/14xf;


# direct methods
.method public constructor <init>(LX/0fGd;LX/14xf;)V
    .locals 3

    iput-object p2, p0, LX/10Jj;->A0B:LX/14xf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10Jj;->A08:LX/0fGd;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v2}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/10Jj;->A0A:LX/1aA8;

    iget-boolean v0, p1, LX/0fGd;->A09:Z

    iput-boolean v0, p0, LX/10Jj;->A02:Z

    sget-object v0, LX/0mZJ;->A04:LX/0mZJ;

    iput-object v0, p0, LX/10Jj;->A00:LX/0mZJ;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/10Jj;->A09:Ljava/util/Set;

    return-void
.end method

.method private final A00()V
    .locals 11

    move-object v6, p0

    iget-object v0, p0, LX/10Jj;->A07:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v9

    iget-object v7, p0, LX/10Jj;->A0B:LX/14xf;

    iget-object v5, v7, LX/14xf;->A02:LX/0pZn;

    invoke-virtual {v5}, LX/0pZn;->A00()V

    new-instance v4, LX/0vaW;

    invoke-direct {v4}, LX/0vaW;-><init>()V

    iget-object v3, v5, LX/0pZn;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0vaW;->A01:LX/06i0;

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-object v4, v5, LX/0pZn;->A02:LX/0vaW;

    iget-object v3, v5, LX/0pZn;->A01:LX/06tA;

    iget-object v2, v4, LX/0vaW;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v1, v4, LX/0vaW;->A02:LX/0vBf;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v0}, LX/06tA;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0vBf;LX/06tA;Ljava/lang/Integer;)V

    iget-object v8, v1, LX/0vBf;->A01:LX/0q8D;

    iget-object v1, p0, LX/10Jj;->A0A:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v10, 0xb

    new-instance v5, LX/0W7G;

    invoke-direct/range {v5 .. v10}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/10Jj;->A07:LX/01uh;

    return-void
.end method

.method public static final A01(LX/10Jj;)V
    .locals 2

    iget-object v0, p0, LX/10Jj;->A08:LX/0fGd;

    iget-object v0, v0, LX/0fGd;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/10Jj;->A0B:LX/14xf;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/14xf;->A00(LX/14xf;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/10Jj;->A08(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A02(LX/10Jj;ZZ)V
    .locals 4

    iget-boolean v1, p0, LX/10Jj;->A01:Z

    iput-boolean p2, p0, LX/10Jj;->A01:Z

    iput-boolean p1, p0, LX/10Jj;->A02:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/10Jj;->A06()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/10Jj;->A08:LX/0fGd;

    iget-object v0, v0, LX/0fGd;->A01:LX/0wA9;

    iget-boolean v3, p0, LX/10Jj;->A02:Z

    iget-object v1, v0, LX/0wA9;->A02:LX/0zpc;

    iget-boolean v0, v1, LX/0zpc;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0zpc;->A04:LX/0ocM;

    iget-object v0, v0, LX/0ocM;->A00:LX/0lyi;

    invoke-virtual {v0, v3}, LX/0lyi;->A04(Z)V

    invoke-virtual {v1}, LX/0zpc;->A0A()V

    iget-object v0, v1, LX/0zpc;->A01:LX/0lTz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lTz;->A02:LX/0ij0;

    iget-object v2, v0, LX/0ij0;->A00:LX/0hCd;

    sget-object v1, LX/0hCd;->A02:LX/0hCd;

    iget-object v0, v0, LX/0ij0;->A01:LX/0j3m;

    if-ne v2, v1, :cond_2

    invoke-static {v0, v3}, LX/0yjl;->A02(LX/0j3m;Z)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/10Jj;->A05()V

    return-void

    :cond_2
    invoke-virtual {v0, v3}, LX/0j3m;->A08(Z)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/10Jj;->A03:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/10Jj;->A00()V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/10Jj;->A0B:LX/14xf;

    iget-object v2, v0, LX/14xf;->A01:LX/0zbt;

    iget-object v0, v2, LX/0zbt;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0zbt;->A02:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto :goto_0
.end method

.method public static final A03(LX/10Jj;)Z
    .locals 1

    iget-object v0, p0, LX/10Jj;->A0B:LX/14xf;

    iget-object v0, v0, LX/14xf;->A04:LX/10Jj;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/10Jj;)Z
    .locals 1

    iget-object p0, p0, LX/10Jj;->A09:Ljava/util/Set;

    sget-object v0, LX/0mdX;->A07:LX/0mdX;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0mdX;->A02:LX/0mdX;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 8

    invoke-static {p0}, LX/10Jj;->A03(LX/10Jj;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/10Jj;->A0B:LX/14xf;

    iget-object v6, v7, LX/14xf;->A01:LX/0zbt;

    iget-boolean v5, p0, LX/10Jj;->A03:Z

    iget-boolean v4, p0, LX/10Jj;->A02:Z

    iget-object v3, p0, LX/10Jj;->A00:LX/0mZJ;

    iget-boolean v2, p0, LX/10Jj;->A04:Z

    if-nez v5, :cond_0

    iget-boolean v0, p0, LX/10Jj;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v6, LX/0zbt;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v6, LX/0zbt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v6, LX/0zbt;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v6, LX/0zbt;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0zbt;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, v7, LX/14xf;->A07:LX/021X;

    iget-object v0, p0, LX/10Jj;->A08:LX/0fGd;

    iget-object v4, v0, LX/0fGd;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0fGd;->A05:Ljava/lang/String;

    iget-boolean v2, p0, LX/10Jj;->A03:Z

    iget-object v0, p0, LX/10Jj;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pjL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pjL;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0pjL;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0pjL;->A03:Z

    iput-boolean v0, v1, LX/0pjL;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final A06()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10Jj;->A05:Z

    iget-object v1, p0, LX/10Jj;->A07:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/10Jj;->A07:LX/01uh;

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/10Jj;->A0B:LX/14xf;

    iget-object v0, v0, LX/14xf;->A02:LX/0pZn;

    invoke-virtual {v0}, LX/0pZn;->A00()V

    :cond_0
    return-void
.end method

.method public final A07(LX/0mdX;Z)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p0}, LX/10Jj;->A04(LX/10Jj;)Z

    move-result v8

    iget-object v4, p0, LX/10Jj;->A09:Ljava/util/Set;

    if-eqz p2, :cond_14

    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_a

    invoke-static {p0}, LX/10Jj;->A04(LX/10Jj;)Z

    move-result v7

    const/4 v6, 0x1

    if-eqz v7, :cond_f

    if-nez v8, :cond_f

    iget-boolean v0, p0, LX/10Jj;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/10Jj;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10Jj;->A0B:LX/14xf;

    iget-object v0, v0, LX/14xf;->A02:LX/0pZn;

    invoke-virtual {v0}, LX/0pZn;->A01()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/10Jj;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/10Jj;->A06:Z

    if-eqz v0, :cond_3

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, LX/10Jj;->A0B:LX/14xf;

    iget-object v0, v0, LX/14xf;->A02:LX/0pZn;

    iget-object v0, v0, LX/0pZn;->A02:LX/0vaW;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0vaW;->A02:LX/0vBf;

    iget-object v0, v0, LX/0vBf;->A03:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-ne v0, v6, :cond_e

    :cond_3
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iput-boolean v6, p0, LX/10Jj;->A04:Z

    :cond_4
    :goto_1
    iput-boolean v3, p0, LX/10Jj;->A03:Z

    invoke-virtual {p0}, LX/10Jj;->A06()V

    iget-object v0, p0, LX/10Jj;->A08:LX/0fGd;

    iget-object v1, v0, LX/0fGd;->A01:LX/0wA9;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0wA9;->A06(Ljava/lang/Integer;)V

    :goto_2
    iput-boolean v2, p0, LX/10Jj;->A06:Z

    :cond_5
    invoke-static {p0}, LX/10Jj;->A03(LX/10Jj;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/10Jj;->A0B:LX/14xf;

    iget-object v5, v0, LX/14xf;->A01:LX/0zbt;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    const/4 v6, 0x0

    :goto_3
    iput-boolean v6, v5, LX/0zbt;->A0I:Z

    iget-object v2, v5, LX/0zbt;->A01:Landroid/view/View;

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    if-eqz v6, :cond_7

    const/16 v1, 0x8

    :cond_7
    const v0, -0x35984beb

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    sget-object v0, LX/0mdX;->A02:LX/0mdX;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, v5, LX/0zbt;->A0E:LX/0zco;

    iput-boolean v3, v0, LX/0zco;->A00:Z

    :cond_9
    iget-object v0, v5, LX/0zbt;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-nez v8, :cond_b

    iget-object v0, p0, LX/10Jj;->A08:LX/0fGd;

    iget-object v0, v0, LX/0fGd;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    :goto_4
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, p0, LX/10Jj;->A04:Z

    if-nez v0, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {p0, v3, v3}, LX/10Jj;->A09(ZZ)V

    :cond_a
    return-void

    :cond_b
    iget-boolean v1, p0, LX/10Jj;->A06:Z

    goto :goto_4

    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mdX;->A02:LX/0mdX;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0mdX;->A07:LX/0mdX;

    if-eq v1, v0, :cond_d

    goto :goto_3

    :cond_e
    const/4 v2, 0x1

    goto :goto_1

    :cond_f
    if-eqz p2, :cond_5

    sget-object v0, LX/0mdX;->A07:LX/0mdX;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/0mdX;->A02:LX/0mdX;

    if-eq p1, v0, :cond_5

    iget-boolean v2, p0, LX/10Jj;->A03:Z

    sget-object v1, LX/0mdX;->A03:LX/0mdX;

    if-ne p1, v1, :cond_13

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {p0, v0}, LX/10Jj;->A08(Ljava/lang/Integer;)V

    if-ne p1, v1, :cond_11

    sget-object v0, LX/0mdX;->A06:LX/0mdX;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v7, :cond_11

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_11
    iget-boolean v0, p0, LX/10Jj;->A06:Z

    if-nez v0, :cond_12

    if-eqz v2, :cond_10

    :cond_12
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_13
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_14
    invoke-interface {v4, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_15
    if-eqz v8, :cond_16

    if-nez v7, :cond_16

    iput-boolean v3, p0, LX/10Jj;->A06:Z

    :cond_16
    invoke-virtual {p0}, LX/10Jj;->A05()V

    return-void
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne p1, v3, :cond_0

    iput-boolean v4, p0, LX/10Jj;->A06:Z

    :cond_0
    iget-boolean v1, p0, LX/10Jj;->A03:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/10Jj;->A05:Z

    if-nez v0, :cond_2

    if-ne p1, v3, :cond_1

    iget-object v0, p0, LX/10Jj;->A08:LX/0fGd;

    iget-object v0, v0, LX/0fGd;->A01:LX/0wA9;

    invoke-virtual {v0, p1}, LX/0wA9;->A06(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v4, p0, LX/10Jj;->A03:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, LX/10Jj;->A04:Z

    invoke-virtual {p0}, LX/10Jj;->A06()V

    if-nez v1, :cond_4

    if-ne p1, v3, :cond_5

    :cond_4
    iget-object v0, p0, LX/10Jj;->A08:LX/0fGd;

    iget-object v0, v0, LX/0fGd;->A01:LX/0wA9;

    invoke-virtual {v0, p1}, LX/0wA9;->A06(Ljava/lang/Integer;)V

    :cond_5
    invoke-virtual {p0}, LX/10Jj;->A05()V

    return-void
.end method

.method public final A09(ZZ)V
    .locals 5

    iget-object v0, p0, LX/10Jj;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/10Jj;->A0B:LX/14xf;

    iget-object v3, v1, LX/14xf;->A01:LX/0zbt;

    iget-object v0, v3, LX/0zbt;->A0H:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/10Jj;->A06:Z

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/10Jj;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/14xf;->A05:LX/0jCT;

    iget-object v0, v0, LX/0jCT;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDI;

    iget-boolean v0, v0, LX/0gDI;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v2, p0, LX/10Jj;->A05:Z

    iput-boolean v4, p0, LX/10Jj;->A03:Z

    iget-boolean v0, p0, LX/10Jj;->A02:Z

    if-nez v0, :cond_2

    if-nez p2, :cond_2

    invoke-direct {p0}, LX/10Jj;->A00()V

    :cond_2
    iget-boolean v0, p0, LX/10Jj;->A02:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/10Jj;->A04:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v3, LX/0zbt;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0zbt;->A02:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :cond_4
    iput-boolean v2, p0, LX/10Jj;->A04:Z

    iget-object v0, p0, LX/10Jj;->A08:LX/0fGd;

    iget-object v0, v0, LX/0fGd;->A01:LX/0wA9;

    invoke-virtual {v0}, LX/0wA9;->A02()V

    invoke-virtual {p0}, LX/10Jj;->A05()V

    :cond_5
    return-void
.end method
