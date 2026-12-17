.class public final LX/05GC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0waF;
.implements LX/0som;


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Nfu;

.field public final A03:LX/0Mar;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Nfu;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05GC;->A00:LX/07An;

    iput-object p2, p0, LX/05GC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/05GC;->A03:LX/0Mar;

    iput-object p3, p0, LX/05GC;->A02:LX/0Nfu;

    iput-object p5, p0, LX/05GC;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/05GC;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final E3X()V
    .locals 2

    iget-object v0, p0, LX/05GC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/05GC;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/08KJ;->A04(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final E3Y()V
    .locals 4

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v0, p0, LX/05GC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "cutout_sticker_entry_point"

    invoke-static {v3}, LX/0gKi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/05GC;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/08KJ;->A04(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final E3Z(LX/06oj;)V
    .locals 9

    iget-object v1, p0, LX/05GC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/05GC;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v3, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x2800a

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ii0;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    iget-object v6, p0, LX/05GC;->A03:LX/0Mar;

    sget-object v8, LX/0008;->A04:Ljava/lang/Integer;

    move-object v7, p1

    invoke-virtual/range {v0 .. v8}, LX/0ii0;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/000X;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/06oj;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Hje(LX/06Kf;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 8

    iget-object v5, p0, LX/05GC;->A02:LX/0Nfu;

    iget-object v7, p0, LX/05GC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Xg5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/02pq;->A18:LX/02pq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v2

    iput-object v2, v3, LX/0Xg5;->A00:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "last_used_sticker_tab"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a3004f3164L    # 3.032105868700058E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const-string v4, "emojis"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v3, "stickers"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move-object v3, v4

    :cond_1
    check-cast v5, LX/04Wr;

    iget-object v0, v5, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_2

    const-string v1, ""

    iget-object v0, v0, LX/06EY;->A2C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kn;

    invoke-virtual {v0, p1, p2, v3, v1}, LX/06Kn;->A01(LX/06Kf;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_0

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8308a3005803edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v4

    :cond_4
    move-object v4, v3

    goto :goto_0
.end method
