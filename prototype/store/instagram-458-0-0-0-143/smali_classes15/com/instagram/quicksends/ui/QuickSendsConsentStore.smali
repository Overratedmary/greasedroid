.class public final Lcom/instagram/quicksends/ui/QuickSendsConsentStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/quicksends/ui/QuickSendsConsentStore;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A00:Lcom/instagram/quicksends/ui/QuickSendsConsentStore;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object p0

    sget-object v2, LX/0DtX;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "WHATSAPP"

    const-string v0, "ig_android_quick_sends_cache"

    invoke-virtual {p0, v2, v0, v1}, LX/014E;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccount;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0LW5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v5, p2

    iput-object p2, v1, LX/0LW5;->A01:Ljava/lang/String;

    move-object v3, p1

    iput-object p1, v1, LX/0LW5;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v0, 0x57928611

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    const/16 v7, 0xe

    new-instance v2, LX/0kaK;

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x6

    instance-of v0, p2, LX/0jyp;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0jyp;

    iget v0, v2, LX/0jyp;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0jyp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0jyp;->A00:I

    :goto_0
    iget-object v1, v2, LX/0jyp;->A06:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0jyp;->A00:I

    const-string v9, ""

    const/4 v11, 0x1

    const/4 v5, 0x2

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v11, :cond_2

    if-eq v4, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0jyp;

    invoke-direct {v2, p0, p2, v4, v0}, LX/0jyp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LW5;

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v6

    sget-object v1, LX/02pq;->A2D:LX/02pq;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v10

    const-string v0, "consent_target_obid"

    invoke-interface {v10, v0, v9}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput-object v4, v2, LX/0jyp;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/0jyp;->A03:Ljava/lang/Object;

    iput-object v10, v2, LX/0jyp;->A04:Ljava/lang/Object;

    iput v11, v2, LX/0jyp;->A00:I

    invoke-static {v2, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v10, v2, LX/0jyp;->A04:Ljava/lang/Object;

    check-cast v10, LX/0lrz;

    iget-object v8, v2, LX/0jyp;->A03:Ljava/lang/Object;

    check-cast v8, LX/0LW5;

    iget-object v0, v2, LX/0jyp;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v3

    :cond_4
    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const-string v0, "consent_decision"

    invoke-interface {v10, v0, v9}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v4, v2, LX/0jyp;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/0jyp;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0jyp;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0jyp;->A05:Ljava/lang/Object;

    iput v5, v2, LX/0jyp;->A00:I

    invoke-static {v2, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v6, v2, LX/0jyp;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v2, LX/0jyp;->A03:Ljava/lang/Object;

    check-cast v8, LX/0LW5;

    iget-object v0, v2, LX/0jyp;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v1

    :cond_7
    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x785

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-nez v4, :cond_8

    move-object v4, v7

    :cond_8
    const-string v0, "Linked WA obid: "

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "\n"

    invoke-static {v4, v0, v2}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    if-eqz v8, :cond_d

    iget-object v5, v8, LX/0LW5;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0LW5;->A00:Ljava/lang/Integer;

    const-string v0, "obid="

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " decision="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_b

    const-string v0, "ACCEPTED"

    :goto_1
    invoke-static {v0, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "In-memory: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_9

    move-object v6, v7

    :cond_9
    const-string v0, "Persisted obid: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_a

    move-object v3, v7

    :cond_a
    const-string v0, "Persisted decision: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A02:Z

    const-string v0, "prefsLoaded: "

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "DISMISSED"

    goto :goto_1

    :cond_c
    const-string v0, "null"

    goto :goto_1

    :cond_d
    move-object v1, v7

    goto :goto_2
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x4

    instance-of v0, p2, LX/0jzp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0jzp;

    iget v1, v0, LX/0jzp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0jzp;

    iget v2, v4, LX/0jzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jzp;->A00:I

    :goto_0
    iget-object v5, v4, LX/0jzp;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0jzp;->A00:I

    const-string v8, ""

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0jzp;

    invoke-direct {v4, p0, p2}, LX/0jzp;-><init>(Lcom/instagram/quicksends/ui/QuickSendsConsentStore;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v4, v4, LX/0jzp;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v1, v4, LX/0jzp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lrz;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A02:Z

    if-nez v0, :cond_b

    :try_start_0
    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v5

    sget-object v1, LX/02pq;->A2D:LX/02pq;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v1

    const-string v0, "consent_target_obid"

    invoke-interface {v1, v0, v8}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput-object v1, v4, LX/0jzp;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0jzp;->A00:I

    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    return-object v6

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    move-object v5, v2

    :cond_7
    check-cast v5, Ljava/lang/String;

    const-string v0, "consent_decision"

    invoke-interface {v1, v0, v8}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jzp;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/0jzp;->A03:Ljava/lang/Object;

    iput-object p0, v4, LX/0jzp;->A04:Ljava/lang/Object;

    iput v7, v4, LX/0jzp;->A00:I

    invoke-static {v4, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_c

    move-object v4, v5

    move-object v5, v0

    goto :goto_3

    :goto_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v5, Ljava/lang/String;

    const-string v0, "ACCEPTED"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v1, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_8
    const-string v0, "DISMISSED"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_a

    new-instance v2, LX/0LW5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0LW5;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0LW5;->A00:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sput-boolean v3, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A02:Z

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load consent prefs"

    const-string v0, "QuickSendsConsentStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-object v6
.end method
