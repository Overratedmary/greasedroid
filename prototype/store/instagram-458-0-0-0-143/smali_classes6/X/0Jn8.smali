.class public final LX/0Jn8;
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

    iput p2, p0, LX/0Jn8;->$t:I

    iput-object p1, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Jn8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06IK;

    iget-object v0, v0, LX/06IK;->A0A:LX/0NA7;

    invoke-interface {v0}, LX/0NA7;->BbD()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G1l;

    iget-object v6, v1, LX/0G1l;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0G1l;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/013o;

    const/16 v0, 0x25

    new-instance v5, LX/09SF;

    invoke-direct {v5, v1, v0}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v2, LX/0Jt9;

    invoke-direct {v2, v1, v0}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0G3m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G3m;

    move-result-object v0

    invoke-static {}, LX/00AT;->A00()LX/00Bd;

    move-result-object v1

    iget-object v0, v0, LX/0G3m;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4l;

    iget-boolean v0, v0, LX/0G4l;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/00Bd;->A07(I)Z

    :cond_0
    new-instance v0, LX/0GUk;

    invoke-direct {v0, v1}, LX/0GUk;-><init>(LX/00AS;)V

    new-instance v3, LX/0GUn;

    invoke-direct {v3, v6, v0, v5, v2}, LX/0GUn;-><init>(Lcom/instagram/common/session/UserSession;LX/0GUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/06kV;

    invoke-direct {v2}, LX/06kV;-><init>()V

    sget-object v1, LX/06kY;->A00:LX/06kY;

    new-instance v0, LX/0GUo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v2, v1, v0}, LX/06kX;->A00(LX/013o;LX/06kV;LX/0Ddo;LX/0Lxx;)LX/0Gmo;

    move-result-object v1

    new-instance v0, LX/06lD;

    invoke-direct {v0, v4, v2, v3, v1}, LX/06lD;-><init>(LX/013o;LX/06kV;LX/0Eeo;LX/0FaF;)V

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G1l;

    iget-object v0, v2, LX/0G1l;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GTk;

    new-instance v0, LX/0GUP;

    invoke-direct {v0, v2, v1}, LX/0GUP;-><init>(LX/0asm;LX/0GTk;)V

    return-object v0

    :pswitch_3
    iget-object v6, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G1l;

    iget-object v0, v6, LX/0G1l;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0G1l;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0G1l;->A0B:LX/07qZ;

    iget-object v9, v6, LX/0G1l;->A0R:LX/0ayo;

    iget-object v4, v6, LX/0G1l;->A09:LX/0Mar;

    iget-object v8, v6, LX/0G1l;->A0O:LX/0G0N;

    const/16 v0, 0x48

    new-instance v11, LX/0H69;

    invoke-direct {v11, v6, v0}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0G1l;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0G4l;

    iget-object v1, v6, LX/0G1l;->A05:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0GTk;

    invoke-direct/range {v1 .. v11}, LX/0GTk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07qZ;LX/0asm;LX/0G4l;LX/0G0N;LX/0ayo;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_4
    iget-object v3, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G1l;

    iget-object v2, v3, LX/0G1l;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0G3m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G3m;

    move-result-object v0

    iget-object v0, v0, LX/0G3m;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4l;

    iget-boolean v0, v0, LX/0G4l;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0G1l;->A09:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    const/16 v1, 0x24

    new-instance v0, LX/09SF;

    invoke-direct {v0, v3, v1}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0G4m;

    invoke-direct {v1, v0}, LX/0G4m;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0G5l;

    invoke-direct {v0, v2, v1}, LX/0G5l;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mvx;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0G3m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G3m;

    move-result-object v0

    iget-object v0, v0, LX/0G3m;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HEp;

    invoke-direct {v0, v1}, LX/0HEp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjS;

    iget-object v0, v0, LX/0GjS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811599000477b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FUP;

    iget-object v0, v0, LX/0FUP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81164400017a20L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ey2;

    iget-object v0, v0, LX/0Ey2;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3ae9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ext;

    iget-object v0, v2, LX/0Ext;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/079H;

    invoke-direct {v0, v2, v1}, LX/079H;-><init>(LX/0Ext;I)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkU;

    iget-object v2, v0, LX/0EkU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0EkU;->A00:LX/07An;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0GSk;

    invoke-direct {v0, v2, v1}, LX/0GSk;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v0, v0, LX/0FhZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x8

    new-instance v1, LX/08cQ;

    invoke-direct {v1, v2, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GmW;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GmW;

    iget-object v1, v0, LX/0GmW;->A00:LX/0tMy;

    new-instance v0, LX/0GmV;

    invoke-direct {v0, v1}, LX/0GmV;-><init>(LX/0tMy;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjU;

    iget-object v0, v0, LX/0GjU;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811599000477b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string/jumbo v0, "unknown"

    invoke-static {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0x(Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->EJN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A04(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/0Fns;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fns;->GDq()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A1h:LX/0FzU;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0o:LX/03eE;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/0GeY;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2B:LX/0GjT;

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/0KBn;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HEz;

    invoke-direct {v0, v1}, LX/0HEz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    sget v0, LX/0JDn;->A05:I

    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    iget-object v2, v0, LX/01N1;->A0Q:Landroid/content/Context;

    new-instance v1, LX/0JDo;

    invoke-direct {v1, v0}, LX/0JDo;-><init>(LX/01N1;)V

    new-instance v0, LX/0JDn;

    invoke-direct {v0, v2, v1}, LX/0JDn;-><init>(Landroid/content/Context;LX/0JDo;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05IF;->A0n:LX/05JN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05JN;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05JN;->A00:Ljava/lang/Integer;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jks;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Go1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Go1;->A00:LX/0Jks;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AYA;

    iget-object v0, v0, LX/0AYA;->A0F:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Hav;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hav;->A00:Landroid/view/View;

    const v0, 0x7f0b4253

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b4257

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f0b4254

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f0b4256

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x7f0700ef

    new-instance v3, LX/0Joj;

    invoke-direct/range {v3 .. v8}, LX/0Joj;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/instagram/common/ui/widget/imageview/CircularImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;I)V

    iput-object v3, v1, LX/0Hav;->A04:LX/0Joj;

    const v0, 0x7f0b4258

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b425b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f0b4259

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f0b425a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x7f0700ee

    new-instance v3, LX/0Joj;

    invoke-direct/range {v3 .. v8}, LX/0Joj;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/instagram/common/ui/widget/imageview/CircularImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;I)V

    iput-object v3, v1, LX/0Hav;->A05:LX/0Joj;

    const v0, 0x7f0b425e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0Hav;->A01:Landroid/view/View;

    const v0, 0x7f0b425f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0Hav;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b4260

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0Hav;->A03:Landroid/widget/TextView;

    goto :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AYA;

    iget-object v0, v0, LX/0AYA;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Hau;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1014

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v5, LX/0Hau;->A00:Landroid/view/View;

    const v0, 0x7f0b1015

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v5, LX/0Hau;->A01:Landroid/view/View;

    const v0, 0x7f0b1016

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0Hau;->A02:Landroid/view/View;

    const v1, 0x7f0b1019

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v5, LX/0Hau;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v5, LX/0Hau;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v5, LX/0Hau;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1e
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A03:LX/05PH;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    new-instance v1, LX/0OkE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OkE;->A00:LX/0S7D;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_20
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0n:LX/06DH;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v1, v0, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04XY;

    invoke-direct {v0, v1}, LX/04XY;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A02(LX/04UK;)Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A07(LX/04UK;)LX/0Mwq;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0IKo;

    invoke-direct {v0, v1}, LX/0IKo;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0G3m;

    invoke-direct {v0, v1}, LX/0G3m;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/reels/midcards/addyours/data/AyPromptMidcardsApi;

    invoke-direct {v2, v3}, Lcom/instagram/reels/midcards/addyours/data/AyPromptMidcardsApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x14027

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CjV;

    new-instance v0, LX/0CjU;

    invoke-direct {v0, v3, v2, v1}, LX/0CjU;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/addyours/data/AyPromptMidcardsApi;LX/0CjV;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v1, LX/0184;->A00:LX/0184;

    new-instance v0, LX/0167;

    invoke-direct {v0, v2, v3, v1}, LX/0167;-><init>(LX/04np;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    iget-object v0, v1, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03H0;

    invoke-direct {v0, v2, v1}, LX/03H0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JeH;

    iget-object v5, v2, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v0, v2, LX/0JeH;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/030n;

    iget-object v1, v2, LX/0JeH;->A07:LX/0JeF;

    const/4 v0, 0x2

    new-instance v7, LX/0AqF;

    invoke-direct {v7, v1, v0}, LX/0AqF;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0JeH;->A0n:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/030p;

    invoke-direct/range {v2 .. v8}, LX/030p;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/030n;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    return-object v2

    :pswitch_2a
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v0, v0, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/03J4;

    invoke-direct {v0, v1}, LX/03J4;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v2, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JeH;->A02:LX/07An;

    new-instance v0, LX/030W;

    invoke-direct {v0, v1, v2}, LX/030W;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v1, v0, LX/0JeH;->A02:LX/07An;

    check-cast v1, LX/0aA9;

    new-instance v0, LX/030n;

    invoke-direct {v0, v1}, LX/030n;-><init>(LX/0aA9;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v1, v0, LX/0JeH;->A02:LX/07An;

    new-instance v0, LX/03J2;

    invoke-direct {v0, v1}, LX/03J2;-><init>(LX/07An;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v1, v0, LX/0JeH;->A09:LX/0wll;

    new-instance v0, LX/030U;

    invoke-direct {v0, v1}, LX/030U;-><init>(LX/0wll;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0Jn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/044o;

    iget-object v3, v0, LX/044o;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/044o;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/044o;->A01:LX/0C6e;

    new-instance v0, LX/0HlJ;

    invoke-direct {v0, v3, v1, v2}, LX/0HlJ;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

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
        :pswitch_21
        :pswitch_23
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
