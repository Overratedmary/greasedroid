.class public final LX/0S7L;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S7L;->$t:I

    iput-object p1, p0, LX/0S7L;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0S7L;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BaK;

    invoke-static {v0}, LX/0BaK;->A00(LX/0BaK;)Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bCT;

    iget-object v0, v0, LX/0bCT;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F93()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOS;

    iget-object v0, v0, LX/0NOS;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0cYz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cYz;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/00Jo;

    invoke-direct {v0, v1}, LX/00Jo;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gM1;

    iget-object v2, v0, LX/0gM1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0SSs;

    invoke-direct {v1, v2, v0}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0iVn;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHh;

    iget-object v1, v0, LX/0dHh;->A01:Landroid/app/Activity;

    new-instance v0, LX/0lDh;

    invoke-direct {v0, v1}, LX/0lDh;-><init>(Landroid/app/Activity;)V

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dHh;

    iget-object v6, v2, LX/0dHh;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0dHh;->A01:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/0dHh;->A04:LX/0C6e;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v1, LX/0JXx;

    invoke-direct/range {v1 .. v6}, LX/0JXx;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHh;

    iget-object v4, v0, LX/0dHh;->A01:Landroid/app/Activity;

    iget-object v3, v0, LX/0dHh;->A07:Lcom/instagram/common/session/UserSession;

    const-string v2, "video_call"

    const/4 v0, 0x0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XIK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XIK;->A00:Landroid/app/Activity;

    iput-object v3, v1, LX/0XIK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0XIK;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0XIK;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHT;

    iget-object v1, v0, LX/0dHT;->A00:Landroid/app/Activity;

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHE;

    iget-object v1, v0, LX/0dHE;->A00:Landroid/app/Activity;

    new-instance v0, LX/0lDh;

    invoke-direct {v0, v1}, LX/0lDh;-><init>(Landroid/app/Activity;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dGj;

    iget-object v1, v0, LX/0dGj;->A00:Landroid/app/Activity;

    :goto_0
    const-string v0, "keyguard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/00Jo;

    invoke-direct {v0, v1}, LX/00Jo;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_11
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    iget-object v2, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y4n;

    iget-object v0, v3, LX/0Y4n;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cYz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cYz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0T7Z;

    invoke-direct {v0, v3, v2, v1}, LX/0T7Z;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0cYz;)V

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TUY;

    iget-object v0, v3, LX/0TUY;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cYz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cYz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0T7Z;

    invoke-direct {v0, v3, v2, v1}, LX/0T7Z;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0cYz;)V

    return-object v0

    :pswitch_15
    iget-object v4, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RrG;

    iget-object v0, v4, LX/0RrG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0S7L;

    invoke-direct {v1, v2, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cYz;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cYz;

    new-instance v0, LX/0T7Z;

    invoke-direct {v0, v4, v3, v1}, LX/0T7Z;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0cYz;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBg;

    iget-object v1, v0, LX/0FBg;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04081b

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, LX/0FCQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FCQ;->A01:Landroid/util/DisplayMetrics;

    iput v0, v1, LX/0FCQ;->A00:I

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K5j;

    iget-object v0, v0, LX/0K5j;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05IC;

    invoke-direct {v0, v1}, LX/05IC;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K5j;

    iget-object v0, v0, LX/0K5j;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HgQ;

    iget-object v1, v0, LX/0HgQ;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KzV;

    iget-object v1, v0, LX/0KzV;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Kb1;

    invoke-direct {v0, v1}, LX/0Kb1;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1d
    iget-object v3, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KzV;

    iget-object v2, v3, LX/0KzV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0KzV;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0KzV;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0KfB;

    invoke-direct {v0, v1, v2}, LX/0KfB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHH;

    iget-object v1, v0, LX/0XHH;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05IC;

    invoke-direct {v0, v1}, LX/05IC;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHH;

    iget-object v1, v0, LX/0XHH;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lvb;

    invoke-direct {v0, v1}, LX/0lvb;-><init>(LX/0dAN;)V

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iB8;

    iget-object v1, v0, LX/0iB8;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iMk;

    iget-object v1, v0, LX/0iMk;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KzB;

    iget-object v1, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KzB;

    iget-object v1, v0, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Kb1;

    invoke-direct {v0, v1}, LX/0Kb1;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iBB;

    iget-object v5, v0, LX/0iBB;->A02:LX/07An;

    iget-object v4, v0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iBB;->A0J:LX/0S7D;

    iget-object v2, v0, LX/0iBB;->A07:LX/0Nfu;

    sget-wide v0, LX/0KyW;->A04:J

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0KyW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KyW;->A00:LX/07An;

    iput-object v4, v1, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0KyW;->A03:LX/0S7D;

    iput-object v2, v1, LX/0KyW;->A02:LX/0Nfu;

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iBB;

    iget-object v0, v0, LX/0iBB;->A0K:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iBB;

    iget-object v0, v0, LX/0iBB;->A0R:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iBB;

    iget-object v8, v1, LX/0iBB;->A02:LX/07An;

    iget-object v7, v1, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0iBB;->A0A:LX/0NAa;

    const/16 v0, 0x30

    new-instance v5, LX/0S7L;

    invoke-direct {v5, v1, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0iBB;->A07:LX/0Nfu;

    iget-object v3, v1, LX/0iBB;->A0J:LX/0S7D;

    iget-object v2, v1, LX/0iBB;->A0Q:LX/0S7D;

    iget-object v0, v1, LX/0iBB;->A0H:LX/09s1;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0iBC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0iBC;->A00:LX/07An;

    iput-object v7, v1, LX/0iBC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0iBC;->A03:LX/0NAa;

    iput-object v5, v1, LX/0iBC;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0iBC;->A02:LX/0Nfu;

    iput-object v3, v1, LX/0iBC;->A05:LX/0S7D;

    iput-object v2, v1, LX/0iBC;->A06:LX/0S7D;

    iput-object v0, v1, LX/0iBC;->A04:LX/09s1;

    goto :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iBB;

    iget-object v0, v0, LX/0iBB;->A0J:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iBB;

    iget-object v0, v0, LX/0iBB;->A0M:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iBB;

    iget-object v0, v0, LX/0iBB;->A0L:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2e
    iget-object v9, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v9, LX/0iBB;

    iget-object v8, v9, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v9, LX/0iBB;->A02:LX/07An;

    iget-object v5, v9, LX/0iBB;->A03:LX/0C6e;

    iget-object v4, v9, LX/0iBB;->A0G:LX/0lqv;

    const/16 v0, 0x32

    new-instance v3, LX/0S7L;

    invoke-direct {v3, v9, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v2, LX/0S7L;

    invoke-direct {v2, v9, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v9, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0iBG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0iBG;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0iBG;->A00:Landroid/app/Activity;

    iput-object v6, v1, LX/0iBG;->A02:Landroidx/fragment/app/Fragment;

    iput-object v5, v1, LX/0iBG;->A03:LX/0C6e;

    iput-object v4, v1, LX/0iBG;->A05:LX/0lqv;

    iput-object v3, v1, LX/0iBG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0iBG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iBG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0iBG;->A01:Landroid/content/Context;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v1, v0, LX/04ZC;->A0e:LX/0Nfu;

    sget-object v0, LX/06Kf;->A0E:LX/06Kf;

    invoke-interface {v1, v0}, LX/0Nfu;->Ghh(LX/06Kf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YHu;

    iget-object v2, v0, LX/0YHu;->A05:LX/0ave;

    iget-object v0, v0, LX/0YHu;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0ave;->A00(Landroid/content/Context;LX/0ave;Z)LX/0XJG;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0S7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N7n;

    iget-object v1, v0, LX/0N7n;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch
.end method
