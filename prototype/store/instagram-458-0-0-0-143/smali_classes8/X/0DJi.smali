.class public final LX/0DJi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DJi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DJi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DJi;->A00:LX/0DJi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const/4 v7, 0x0

    const/4 v4, 0x1

    move-object v9, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f48000055f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c04c

    invoke-static {p3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LWQ;

    iget-object v6, p2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0LWQ;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0LWQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    new-instance v5, LX/0VcQ;

    invoke-direct {v5, v1, v0, v6}, LX/0VcQ;-><init>(Lcom/instagram/common/session/UserSession;LX/004Q;Ljava/lang/String;)V

    new-instance v0, LX/0Rhq;

    invoke-direct {v0, v1, v6}, LX/0Rhq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v3, LX/0Ygi;

    invoke-direct {v3, v1, v0, v6}, LX/0Ygi;-><init>(Lcom/instagram/common/session/UserSession;LX/0Rhq;Ljava/lang/String;)V

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ygi;->A02(LX/1aA8;)V

    invoke-virtual {v3}, LX/0Ygi;->A00()V

    iget-object v2, v2, LX/0LWQ;->A01:Ljava/util/Map;

    new-instance v1, LX/0MDP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0MDP;->A00:LX/0VcQ;

    iput-object v3, v1, LX/0MDP;->A01:LX/0Ygi;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v8, LX/0DJq;

    invoke-direct {v8}, LX/0DJq;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, p3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v0, p8

    iput-object v0, v8, LX/0DJq;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p4

    iput-object v0, v8, LX/0DJq;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, v8, LX/0DJq;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, v8, LX/0DJq;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0DJs;

    invoke-direct {v10, p3}, LX/0DJs;-><init>(LX/01za;)V

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, p1}, LX/0DJq;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v10, LX/0DJs;->A1r:Z

    iput-boolean v7, v10, LX/0DJs;->A1g:Z

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v10, LX/0DJs;->A0I:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080bfc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0DJs;->A0H:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v10, LX/0DJs;->A1x:Z

    iput-boolean v7, v10, LX/0DJs;->A10:Z

    new-instance v0, LX/0JTb;

    invoke-direct {v0, v8, v4}, LX/0JTb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {p3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3b00073aa9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v5, LX/02iz;->A00:Z

    :cond_1
    new-instance v1, LX/02iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-instance v3, LX/0HH1;

    move-object/from16 v2, p6

    invoke-direct {v3, v1, v2, v0}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0LhE;

    invoke-direct {v0, v7, p1, v3, v5}, LX/0LhE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_2

    invoke-virtual {v3}, LX/0HH1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    move-object v0, v2

    check-cast v0, LX/02wT;

    iget-object v11, v0, LX/02wT;->A0O:LX/0rnJ;

    new-instance v6, LX/0Knv;

    invoke-direct/range {v6 .. v11}, LX/0Knv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    return-void

    :cond_3
    invoke-virtual {v10}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p1, v8}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
