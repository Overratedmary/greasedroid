.class public final LX/0ley;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00r0;I)V
    .locals 1

    iput p2, p0, LX/0ley;->$t:I

    iput-object p1, p0, LX/0ley;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0ley;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ley;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0ley;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0HQo;->A00(Landroid/content/Context;)LX/03bK;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0ley;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0ley;

    invoke-direct {v0, v2, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GR6;

    iget-object v0, v0, LX/0GR6;->A04:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0lcc;

    invoke-direct {v0, v1}, LX/0lcc;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0lcd;

    invoke-direct {v0, v1}, LX/0lcd;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0lce;

    invoke-direct {v0, v1}, LX/0lce;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0lcf;

    invoke-direct {v0, v1}, LX/0lcf;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0lcg;

    invoke-direct {v0, v1}, LX/0lcg;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0lch;

    invoke-direct {v0, v1}, LX/0lch;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0lci;

    invoke-direct {v0, v1}, LX/0lci;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0lcj;

    invoke-direct {v0, v1}, LX/0lcj;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0lck;

    invoke-direct {v0, v1}, LX/0lck;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0lcl;

    invoke-direct {v0, v1}, LX/0lcl;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0lcm;

    invoke-direct {v0, v1}, LX/0lcm;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yHA;

    iget-object v0, v0, LX/0yHA;->A01:LX/07Dc;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wiU;

    iget-object v1, v0, LX/0wiU;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0ZHf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0a9U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0a9U;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x11

    new-instance v0, LX/0ley;

    invoke-direct {v0, v2, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0a9U;->A01:LX/0VUU;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9U;

    iget-object v0, v0, LX/0a9U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0P1p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P1p;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v1, LX/0P1p;->A02:LX/04os;

    goto :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Xod;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Xod;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x14

    new-instance v0, LX/0ley;

    invoke-direct {v0, v2, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Xod;->A01:LX/0VUU;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xod;

    iget-object v0, v0, LX/0Xod;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0D9G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0D9G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iput-object v0, v1, LX/0D9G;->A01:LX/08dk;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0egn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0egn;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x18

    new-instance v0, LX/0ley;

    invoke-direct {v0, v2, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0egn;->A01:LX/0VUU;

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0egn;

    iget-object v0, v0, LX/0egn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0ego;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ego;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b

    new-instance v0, LX/0ley;

    invoke-direct {v0, v2, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0ego;->A02:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0ley;

    invoke-direct {v0, v2, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0ego;->A01:LX/0VUU;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ego;

    iget-object v0, v0, LX/0ego;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ego;

    iget-object v0, v0, LX/0ego;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v3, p0, LX/0ley;->A00:Ljava/lang/Object;

    new-instance v2, LX/0gJy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xf

    new-instance v0, LX/0E7D;

    invoke-direct {v0, v3, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0gJy;->A00:LX/0VUU;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v0, v0, LX/0a2g;->A00:LX/0XRL;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDw;

    iget-object v0, v0, LX/0jDw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uOL;

    iget-object v0, v0, LX/0uOL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Upx;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0Upx;->A01(LX/0Upx;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ebb;

    invoke-direct {v0, v3, v2, v1}, LX/0ebb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0H5W;

    invoke-direct {v0, v2, v1}, LX/0H5W;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03fL;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    iget-boolean v0, v0, LX/0YQ6;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHf;

    iget-object v0, v0, LX/0dHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R2H;

    iget-object v0, v0, LX/0R2H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFI;

    iget-object v0, v0, LX/0mFI;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v1}, LX/0lcz;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/04VJ;

    invoke-direct {v0, v1}, LX/04VJ;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    new-instance v0, LX/04VJ;

    invoke-direct {v0, v1}, LX/04VJ;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_32
    const/4 v0, 0x0

    return-object v0

    :pswitch_33
    iget-object v3, p0, LX/0ley;->A00:Ljava/lang/Object;

    new-instance v2, LX/0VB2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0VB2;->A03:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0VB2;->A02:Ljava/util/Set;

    const/16 v1, 0x33

    new-instance v0, LX/0ley;

    invoke-direct {v0, v3, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0VB2;->A04:LX/0VUU;

    goto :goto_1

    :pswitch_34
    iget-object v3, p0, LX/0ley;->A00:Ljava/lang/Object;

    new-instance v2, LX/0TbZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x35

    new-instance v0, LX/0ley;

    invoke-direct {v0, v3, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0TbZ;->A01:LX/0VUU;

    goto :goto_1

    :pswitch_35
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    new-instance v0, LX/0gFv;

    invoke-direct {v0, v1}, LX/0gFv;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_36
    iget-object v2, p0, LX/0ley;->A00:Ljava/lang/Object;

    const/16 v1, 0x36

    new-instance v0, LX/0ley;

    invoke-direct {v0, v2, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0qam;

    invoke-direct {v0, v1}, LX/0qam;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    return-object v0

    :cond_11
    const-string v0, "Argument not found for DirectReplyCameraFragments.ARG_REPLY_VIEW_MODEL"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_39
    sget-object v1, LX/05JL;->A00:LX/05JL;

    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05JL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v3, p0, LX/0ley;->A00:Ljava/lang/Object;

    new-instance v2, LX/0Xw0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3c

    new-instance v0, LX/0ley;

    invoke-direct {v0, v3, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Xw0;->A01:LX/0VUU;

    new-instance v0, LX/0q0Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Xw0;->A00:LX/0q0Z;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3b
    iget-object v0, p0, LX/0ley;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
        :pswitch_1e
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
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
    .end packed-switch
.end method
