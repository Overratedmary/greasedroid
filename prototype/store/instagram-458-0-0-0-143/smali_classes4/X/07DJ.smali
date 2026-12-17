.class public final LX/07DJ;
.super LX/09g2;
.source ""

# interfaces
.implements LX/0Muw;


# instance fields
.field public A00:Z

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Landroid/app/Activity;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/07Cu;->A04:LX/07Cu;

    sget-object v7, LX/07Cv;->A03:LX/07Cv;

    const/16 v1, 0x271

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1336cd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, p2

    invoke-static {p2}, LX/07DC;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    sget-object v10, LX/07DK;->A00:LX/07DK;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v6, "meta"

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, LX/09g2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Cu;Ljava/lang/String;LX/07Cv;Ljava/lang/Integer;ILX/0Mux;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/07DJ;->A02:Landroid/app/Activity;

    iput-object p3, p0, LX/07DJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1336cc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07DJ;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final FDf()V
    .locals 13

    iget-object v0, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015k;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05CC;

    iget-object v2, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07DJ;->A02:Landroid/app/Activity;

    sget-object v0, LX/0GYl;->A06:LX/0GYl;

    invoke-virtual {v3, v1, v0, v2}, LX/05CC;->A00(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, p0, LX/07DJ;->A02:Landroid/app/Activity;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/app/ComponentActivity;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015k;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mMk;->A00(Lcom/instagram/common/session/UserSession;)LX/0mMk;

    move-result-object v1

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v6

    const/16 v0, 0x10

    new-instance v5, LX/08lE;

    invoke-direct {v5, p0, v0}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    const-string v4, "IGD__INBOX__THREAD_LIST"

    sget-object v3, LX/0CXH;->A03:LX/0CXH;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0mMk;->A04(Landroid/content/Context;LX/0CXH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/07DJ;->A00:Z

    if-nez v0, :cond_0

    sget-object v1, LX/01I9;->A00:LX/01I9;

    iget-object v0, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/01I9;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/07DJ;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05CC;

    iget-object v10, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0GYl;->A06:LX/0GYl;

    iget-object v12, p0, LX/07DJ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, LX/05CC;->A04(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb300005273L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0GYl;->A06:LX/0GYl;

    iget-object v4, p0, LX/07DJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-instance v3, LX/0VN3;

    invoke-direct {v3}, LX/0VN3;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v6}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130684

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v7, v2, LX/0DJs;->A1k:Z

    const/16 v1, 0xc

    new-instance v0, LX/0HoA;

    invoke-direct {v0, v5, v6, v1}, LX/0HoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v7, v2, LX/0DJs;->A1B:Z

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130683

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v7, v2, LX/0DJs;->A1p:Z

    const/16 v1, 0xa

    new-instance v0, LX/0PzZ;

    invoke-direct {v0, v8, v6, v1}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    const/4 v1, 0x2

    new-instance v0, LX/0LhE;

    invoke-direct {v0, v1, v5, v4, v6}, LX/0LhE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_4
    iget-object v0, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106950002214eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05CC;

    iget-object v2, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_5

    sget-object v0, LX/0GYl;->A06:LX/0GYl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8, v2, v1, v0}, LX/0YQY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    sget-object v1, LX/0GYl;->A06:LX/0GYl;

    const/4 v0, 0x0

    invoke-virtual {v3, v8, v1, v2, v0}, LX/05CC;->A02(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;LX/06KZ;)V

    return-void
.end method

.method public final createCommandData()LX/0e6M;
    .locals 13

    move-object v3, p0

    iget-object v5, p0, LX/09f6;->commandType:LX/07Cu;

    iget-object v7, p0, LX/07DJ;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/09f6;->description:Ljava/lang/String;

    iget v10, p0, LX/09f6;->iconDrawableRes:I

    iget-object v4, p0, LX/09f6;->loggingId:LX/07Cv;

    iget-object v6, p0, LX/09g2;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106e4000a2389L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    const/4 v2, 0x0

    const/4 v11, 0x1

    new-instance v1, LX/03XR;

    move-object v9, v2

    invoke-direct/range {v1 .. v12}, LX/03XR;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0tAF;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v1
.end method

.method public final shouldPrependOnReply(Ljava/lang/String;LX/0FpL;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07DJ;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FpL;->A06:LX/0FpL;

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
