.class public final LX/04ZN;
.super LX/04Yv;
.source ""

# interfaces
.implements LX/0Lyb;
.implements LX/00aH;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/07An;

.field public final A0B:LX/0Nfx;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Z

.field public volatile A0J:Z


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    invoke-direct {p0, p10, p11}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, LX/04ZN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04ZN;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/04ZN;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/04ZN;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/04ZN;->A0D:Ljava/lang/String;

    iput-boolean p13, p0, LX/04ZN;->A0I:Z

    iput-object p1, p0, LX/04ZN;->A0A:LX/07An;

    iput-object p7, p0, LX/04ZN;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/04ZN;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/04ZN;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/04ZN;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x26

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, p0, v1}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04ZN;->A07:LX/0VUU;

    const/16 v1, 0x25

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, p0, v1}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04ZN;->A06:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/09Tn;

    invoke-direct {v0, v1}, LX/09Tn;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04ZN;->A0F:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/09Tn;

    invoke-direct {v0, v1}, LX/09Tn;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04ZN;->A0E:LX/0VUU;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/04ZN;->A02:Landroid/os/Handler;

    new-instance v0, LX/04ZY;

    invoke-direct {v0, p0}, LX/04ZY;-><init>(LX/04ZN;)V

    iput-object v0, p0, LX/04ZN;->A0B:LX/0Nfx;

    return-void
.end method

.method public static final A00(LX/04ZN;)V
    .locals 7

    iget-object v0, p0, LX/04ZN;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04WL;

    iget-object v6, v3, LX/04WL;->A0V:LX/03ZE;

    iget-boolean v0, v3, LX/04WL;->A18:Z

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    iget-object v5, p0, LX/04ZN;->A07:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jrt;

    iget-object v4, p0, LX/04ZN;->A0C:Ljava/lang/String;

    iget-boolean v0, p0, LX/04ZN;->A0I:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v6, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/0Jrt;->A02(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jrt;

    iget-object v2, v1, LX/0Jrt;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0Jrt;->A02:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/04ZN;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jgu;

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Jgu;->A00:LX/017L;

    :cond_1
    :goto_1
    iget v0, v3, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04ZN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb3001d527fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04ZN;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jgt;

    iget-object v0, p0, LX/04ZN;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/0Jgt;->A00:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/04WL;->A0v:Z

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/04ZN;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HxO;

    iget-object v1, p0, LX/04ZN;->A0C:Ljava/lang/String;

    iget-object v0, v6, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0HxO;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method private final A01(Z)V
    .locals 6

    iget-object v0, p0, LX/04ZN;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04WL;

    iget-object v5, v4, LX/04WL;->A0V:LX/03ZE;

    iget-boolean v0, v4, LX/04WL;->A18:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/04ZN;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jrt;

    iget-object v2, p0, LX/04ZN;->A0C:Ljava/lang/String;

    iget-boolean v0, p0, LX/04ZN;->A0I:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v5, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, p1}, LX/0Jrt;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    iget v0, v4, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/04ZN;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04ZN;->A01:Z

    iget-object v4, p0, LX/04ZN;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/04ZN;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    :goto_2
    sget-object v2, LX/0KdY;->A00:LX/0KdY;

    iget-object v1, v5, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/04ZN;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0KdY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, LX/04WL;->A0v:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/04ZN;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HxO;

    iget-object v1, p0, LX/04ZN;->A0C:Ljava/lang/String;

    iget-object v0, v5, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p1}, LX/0HxO;->A01(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
.end method


# virtual methods
.method public final bridge Fe0()V
    .locals 0

    return-void
.end method

.method public final bridge Fe1()V
    .locals 0

    return-void
.end method

.method public final bridge Fe2()V
    .locals 0

    return-void
.end method

.method public final Fe3()V
    .locals 9

    iget-object v0, p0, LX/04ZN;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/04ZN;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    iget-object v1, p0, LX/04ZN;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jgu;

    iget-object v5, p0, LX/04ZN;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Jgu;->A00:LX/017L;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iput-object v4, v6, LX/0Jgu;->A00:LX/017L;

    :cond_1
    iget-object v3, p0, LX/04ZN;->A0E:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/04ZN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb3001d527fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jgt;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Jgt;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "igd_meta_ai_side_chat_thread_header"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8O;

    const-string v1, "946334381234105"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v7, v5, v1, v0}, LX/0T8O;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iput-object v3, v4, LX/0Jgt;->A00:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04ZN;->A01(Z)V

    return-void

    :sswitch_0
    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_1
    const-string v0, "direct_thread_creation_omnipicker"

    goto :goto_1

    :sswitch_2
    const-string v0, "igd_universal_search:ai_typeahead"

    goto :goto_2

    :sswitch_3
    const-string v0, "igd_universal_search:ai_typeahead_airplane_send"

    goto :goto_2

    :sswitch_4
    const-string v0, "igd_universal_search:ai_nullstate_donut"

    goto :goto_2

    :sswitch_5
    const-string v0, "inbox"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_6
    const-string v0, "inbox_new_message"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_7
    const-string v0, "igd_universal_search:ai_typeahead_keyboard_send"

    goto :goto_2

    :sswitch_8
    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    const-string v0, "entry_point"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "thread_session_id"

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8O;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "465445865899960"

    :goto_4
    invoke-virtual {v2, v7, v5, v0, v3}, LX/0T8O;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "1480260552857596"

    goto :goto_4

    :cond_5
    const-string v0, "807404137604288"

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74f54daa -> :sswitch_0
        -0x4ed43858 -> :sswitch_1
        -0x3f96bb6b -> :sswitch_2
        -0x39b765d5 -> :sswitch_3
        0x57ced5b -> :sswitch_4
        0x5fb2286 -> :sswitch_5
        0xc62982f -> :sswitch_6
        0x3d8e5ab6 -> :sswitch_7
        0x61866632 -> :sswitch_8
    .end sparse-switch
.end method

.method public final onCreate(LX/000X;)V
    .locals 2

    iget-object v0, p0, LX/04ZN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fc;->A00(Lcom/instagram/common/session/UserSession;)LX/05fc;

    move-result-object v1

    iget-object v0, p0, LX/04ZN;->A0B:LX/0Nfx;

    invoke-virtual {v1, v0}, LX/05fc;->A03(LX/0Nak;)V

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04ZN;->A0J:Z

    iget-object v0, p0, LX/04ZN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fc;->A00(Lcom/instagram/common/session/UserSession;)LX/05fc;

    move-result-object v3

    iget-object v2, p0, LX/04ZN;->A0B:LX/0Nfx;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/05fc;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/05fc;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/04ZN;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge onHostDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onHostPause()V
    .locals 0

    return-void
.end method

.method public final bridge onHostResume()V
    .locals 0

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04ZN;->A00:Z

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04ZN;->A00:Z

    invoke-static {p0}, LX/04ZN;->A00(LX/04ZN;)V

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/04ZN;->A01(Z)V

    return-void
.end method
