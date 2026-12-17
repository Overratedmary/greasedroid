.class public final Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A11:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:LX/0EWp;

.field public A02:LX/0var;

.field public A03:LX/0OLx;

.field public A04:LX/0Nw5;

.field public A05:LX/0ecy;

.field public A06:LX/15yy;

.field public A07:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

.field public A08:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

.field public A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:J

.field public A0M:Z

.field public final A0N:Landroid/app/Activity;

.field public final A0O:Landroid/content/Context;

.field public final A0P:LX/07An;

.field public final A0Q:LX/0C6e;

.field public final A0R:Lcom/instagram/common/session/UserSession;

.field public final A0S:LX/0Nbn;

.field public final A0T:LX/0QSm;

.field public final A0U:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

.field public final A0V:LX/0HRp;

.field public final A0W:LX/0GLj;

.field public final A0X:LX/0BX1;

.field public final A0Y:LX/0vaC;

.field public final A0Z:LX/0QHm;

.field public final A0a:LX/0QHm;

.field public final A0b:LX/0QHm;

.field public final A0c:LX/0QHm;

.field public final A0d:LX/0QHm;

.field public final A0e:LX/0QHm;

.field public final A0f:LX/0QHm;

.field public final A0g:LX/0QHm;

.field public final A0h:LX/0QHm;

.field public final A0i:LX/0QHm;

.field public final A0j:LX/0QHm;

.field public final A0k:LX/0amT;

.field public final A0l:LX/0BU1;

.field public final A0m:LX/0Ge4;

.field public final A0n:LX/0ISp;

.field public final A0o:LX/0VUU;

.field public final A0p:LX/0VUU;

.field public final A0q:LX/0VUU;

.field public final A0r:LX/0VUU;

.field public final A0s:LX/0VUU;

.field public final A0t:LX/0VUU;

.field public final A0u:Lkotlin/jvm/functions/Function0;

.field public final A0v:Lkotlin/jvm/functions/Function1;

.field public final A0w:Z

.field public final A0x:Z

.field public final A0y:Z

.field public final A0z:Z

.field public final A10:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StoriesPostCaptureActionBarHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A11:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0HRp;LX/0GLj;LX/0vaC;LX/0BU1;LX/0Ge4;LX/0ISp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 17

    const/4 v5, 0x0

    const/16 v3, 0x8

    move-object/from16 v1, p11

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v11, 0x9

    move-object/from16 v6, p3

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p2

    iput-object v12, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:Landroid/app/Activity;

    move-object/from16 v0, p4

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P:LX/07An;

    move-object/from16 v9, p6

    iput-object v9, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p5

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0C6e;

    move-object/from16 v0, p12

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0m:LX/0Ge4;

    move-object/from16 v0, p8

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0V:LX/0HRp;

    move-object/from16 v7, p9

    iput-object v7, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0W:LX/0GLj;

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0l:LX/0BU1;

    move-object/from16 v16, p14

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0z:Z

    move/from16 v0, p17

    iput-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0w:Z

    move-object/from16 v0, p7

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0T:LX/0QSm;

    move-object/from16 v0, p13

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0n:LX/0ISp;

    move-object/from16 v0, p10

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    move-object/from16 v0, p15

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0v:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2b

    new-instance v1, LX/0E2D;

    invoke-direct {v1, v2, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:LX/0VUU;

    const/16 v0, 0x19

    new-instance v1, LX/0C2R;

    invoke-direct {v1, v2, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0s:LX/0VUU;

    sget-object v1, LX/017K;->A02:LX/017K;

    const/16 v8, 0x18

    new-instance v0, LX/0C2R;

    invoke-direct {v0, v2, v8}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0p:LX/0VUU;

    sget-object v0, LX/0GLj;->A05:LX/0GLj;

    if-eq v7, v0, :cond_0

    sget-object v0, LX/0GLj;->A07:LX/0GLj;

    if-eq v7, v0, :cond_0

    sget-object v0, LX/0GLj;->A06:LX/0GLj;

    const/4 v10, 0x1

    if-ne v7, v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iput-boolean v10, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0x:Z

    sget-object v1, LX/0GLj;->A07:LX/0GLj;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0y:Z

    const/4 v7, 0x0

    if-eqz v10, :cond_5

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    new-instance v15, LX/0BVO;

    invoke-direct {v15, v1, v0}, LX/0BVO;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v14, v15, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b487a

    invoke-virtual {v14, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0xc

    new-instance v13, LX/0C7Z;

    invoke-direct {v13, v2, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0C7Z;

    invoke-direct {v0, v2, v1}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v13, v0}, LX/0IWL;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v15, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0f:LX/0QHm;

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0x:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0z:Z

    if-nez v0, :cond_4

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    new-instance v13, LX/0BVO;

    invoke-direct {v13, v1, v0}, LX/0BVO;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v1, v13, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b0cc7

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v13}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R(LX/0QHm;)V

    :goto_1
    iput-object v13, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:LX/0QHm;

    if-eqz v10, :cond_3

    sget-object v0, LX/0BX0;->A00:LX/0BX0;

    invoke-virtual {v0, v9}, LX/0BX0;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    new-instance v4, LX/0BVO;

    invoke-direct {v4, v1, v0}, LX/0BVO;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    :cond_3
    iput-object v4, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/0QHm;

    const-string v4, "Required value was null."

    if-eqz v10, :cond_7

    sget-object v0, LX/0BX0;->A00:LX/0BX0;

    invoke-virtual {v0, v9}, LX/0BX0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    new-instance v9, LX/0BVO;

    invoke-direct {v9, v1, v0}, LX/0BVO;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/16 v0, 0x12

    invoke-static {v12, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v10, v0

    invoke-static {v12, v8}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f080c72

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v8, LX/0V9s;

    invoke-direct {v8, v1, v10, v0}, LX/0V9s;-><init>(IILandroid/graphics/drawable/Drawable;)V

    const v1, 0x7f1323fc

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0BVO;->HJW(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v10, v9, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-static {v12}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    iget-object v0, v10, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_2

    :cond_4
    move-object v13, v4

    goto/16 :goto_1

    :cond_5
    move-object v15, v4

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object v9, v7

    goto :goto_3

    :cond_8
    new-instance v8, LX/0C7Z;

    invoke-direct {v8, v2, v11}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v10, v8, v0}, LX/0IWL;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    iput-object v9, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c:LX/0QHm;

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0x:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v9, :cond_11

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07sm;->A0D:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8113de000f6f5bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J()Z

    move-result v0

    if-eqz v0, :cond_11

    const v9, 0x7f1323fc

    sget-object v8, LX/02UJ;->A0N:LX/02UJ;

    const/16 v1, 0x17

    new-instance v0, LX/0C2R;

    invoke-direct {v0, v2, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v8, v0, v9}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05(LX/02UJ;Lkotlin/jvm/functions/Function0;I)LX/0BVO;

    move-result-object v0

    :goto_4
    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0d:LX/0QHm;

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0x:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07sm;->A09:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8113de00106f5cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J()Z

    move-result v0

    if-eqz v0, :cond_10

    const v9, 0x7f138253

    sget-object v8, LX/02UJ;->A0K:LX/02UJ;

    const/16 v1, 0x1a

    new-instance v0, LX/0C2R;

    invoke-direct {v0, v2, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v8, v0, v9}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05(LX/02UJ;Lkotlin/jvm/functions/Function0;I)LX/0BVO;

    move-result-object v0

    :goto_5
    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0g:LX/0QHm;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A10:Z

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v8, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    new-instance v1, LX/0BVO;

    invoke-direct {v1, v8, v0}, LX/0BVO;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0BU1;

    move-result-object v0

    invoke-virtual {v0}, LX/0BU1;->A01()LX/0BUp;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0T(LX/0QHm;LX/0BUp;)V

    :goto_6
    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0QHm;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0W:LX/0GLj;

    sget-object v0, LX/0GLj;->A03:LX/0GLj;

    if-ne v1, v0, :cond_d

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    new-instance v8, LX/0BVO;

    invoke-direct {v8, v1, v0}, LX/0BVO;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-direct {v2, v8}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I(LX/0QHm;)V

    :goto_7
    iput-object v8, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:LX/0QHm;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0W:LX/0GLj;

    sget-object v0, LX/0GLj;->A06:LX/0GLj;

    if-ne v1, v0, :cond_c

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v9, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    iget-object v10, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P:LX/07An;

    iget-object v12, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0C6e;

    iget-object v13, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    new-instance v8, LX/0amT;

    invoke-direct/range {v8 .. v13}, LX/0amT;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vaC;)V

    :goto_8
    iput-object v8, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0k:LX/0amT;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    new-instance v9, LX/0BVO;

    invoke-direct {v9, v1, v0}, LX/0BVO;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    const v0, 0x7f080721

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v8, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    if-eqz v10, :cond_12

    invoke-virtual {v9}, LX/0BVO;->CAp()I

    move-result v1

    iget v0, v9, LX/0BVO;->A01:I

    invoke-static {v8, v10, v1, v0}, LX/0BXL;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, LX/0BVO;->HJW(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    const v0, 0x7f137f06

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v9, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0xa

    new-instance v4, LX/0C7Z;

    invoke-direct {v4, v2, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0C7Z;

    invoke-direct {v0, v2, v1}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4, v0}, LX/0IWL;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_9
    iput-object v9, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0e:LX/0QHm;

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0y:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    new-instance v9, LX/0BVO;

    invoke-direct {v9, v1, v0}, LX/0BVO;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    const v0, 0x7f13156a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v9, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0x13

    new-instance v4, LX/0C7Z;

    invoke-direct {v4, v2, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v8, v4, v0}, LX/0IWL;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_a
    iput-object v9, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0h:LX/0QHm;

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0y:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    new-instance v7, LX/0BVO;

    invoke-direct {v7, v1, v0}, LX/0BVO;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v8, v7, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    sget-object v0, LX/0KFw;->A0E:LX/0KFw;

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    const v0, 0x7f138847

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0x14

    new-instance v4, LX/0C7Z;

    invoke-direct {v4, v2, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v8, v4, v0}, LX/0IWL;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iput-object v7, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0i:LX/0QHm;

    const v0, 0x7f0b3f0b

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const/16 v0, 0xa

    new-instance v1, LX/0T2T;

    invoke-direct {v1, v6, v2, v0}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0o:LX/0VUU;

    const/16 v0, 0x2a

    new-instance v1, LX/0E2D;

    invoke-direct {v1, v2, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:LX/0VUU;

    const v0, 0x7f0b23ab

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0S:LX/0Nbn;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    const v0, 0x7f04089a

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0BWp;->A03(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BWp;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    new-instance v9, LX/0MES;

    invoke-direct {v9, v2, v3}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0C7Z;

    invoke-direct {v10, v2, v3}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0BX1;

    invoke-direct/range {v5 .. v10}, LX/0BX1;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0X:LX/0BX1;

    const/16 v0, 0x23

    new-instance v1, LX/0Iyw;

    invoke-direct {v1, v2, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:LX/0VUU;

    return-void

    :cond_a
    move-object v9, v7

    goto/16 :goto_a

    :cond_b
    move-object v9, v7

    goto/16 :goto_9

    :cond_c
    move-object v8, v7

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    new-instance v8, LX/0BVO;

    invoke-direct {v8, v1, v0}, LX/0BVO;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0S(LX/0QHm;)V

    goto/16 :goto_7

    :cond_e
    move-object v8, v7

    goto/16 :goto_7

    :cond_f
    move-object v1, v7

    goto/16 :goto_6

    :cond_10
    move-object v0, v7

    goto/16 :goto_5

    :cond_11
    move-object v0, v7

    goto/16 :goto_4

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00(LX/0Nw5;)LX/0o5V;
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:LX/0var;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0var;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o5V;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0o5V;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method private final A01()LX/0OLx;
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0x:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    :goto_0
    new-instance v1, LX/0OLx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OLx;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0OLx;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c6700054734L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iget-boolean v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:Z

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A08:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1P()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :goto_1
    if-eqz v2, :cond_5

    if-eqz v1, :cond_4

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0ecy;
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0l:LX/0BU1;

    invoke-virtual {v0}, LX/0BU1;->A01()LX/0BUp;

    move-result-object v1

    iget-object v2, v1, LX/0BUp;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v3, v1, LX/0BUp;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0BUp;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    iget-boolean p0, v1, LX/0BUp;->A08:Z

    iget-object v1, v1, LX/0BUp;->A00:LX/0XGk;

    new-instance v0, LX/0ecy;

    invoke-direct/range {v0 .. v5}, LX/0ecy;-><init>(LX/0XGk;Ljava/lang/String;Ljava/lang/String;LX/02bR;Z)V

    :cond_1
    return-object v0
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/15yy;
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BW1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BW1;

    move-result-object v0

    iget-object v1, v0, LX/0BW1;->A00:LX/0O6V;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object p0, v1, LX/0O6V;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0O6V;->A02:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/15yy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/15yy;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/15yy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object p0, v0

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/0HoU;)LX/0HoU;
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0m:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v2, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v2, LX/0Gdg;->A09:Lcom/instagram/hallpass/model/HallPassViewModel;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v6, v1, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/hallpass/model/HallPassViewModel;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    iget-boolean v9, v1, Lcom/instagram/hallpass/model/HallPassViewModel;->A07:Z

    new-instance v4, LX/0ecy;

    invoke-direct/range {v4 .. v9}, LX/0ecy;-><init>(LX/0XGk;Ljava/lang/String;Ljava/lang/String;LX/02bR;Z)V

    invoke-virtual {v1}, Lcom/instagram/hallpass/model/HallPassViewModel;->A01()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v11

    invoke-direct {v3}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0K()Z

    move-result v20

    iget-boolean v1, v2, LX/0Gdg;->A0z:Z

    iget-boolean v0, v2, LX/0Gdg;->A10:Z

    const/4 v13, 0x4

    const/4 v3, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v12, 0x7fffffff

    move-object/from16 v6, p1

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 p0, v1

    move/from16 p1, v0

    invoke-static/range {v3 .. v22}, LX/0HoU;->A00(LX/0ecy;LX/0ecy;LX/15yy;LX/0HoU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/02bR;IIJZZZZZZZ)LX/0HoU;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method

.method private final A05(LX/02UJ;Lkotlin/jvm/functions/Function0;I)LX/0BVO;
    .locals 14

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    new-instance v2, LX/0BVO;

    invoke-direct {v2, v5, v8}, LX/0BVO;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    move/from16 v0, p3

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f080d1e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x14

    invoke-static {v8, v0, v1, v1}, LX/0BXL;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v9

    invoke-static {v8}, LX/0HSs;->A02(Landroid/content/Context;)[I

    move-result-object v11

    const/4 v0, 0x3

    new-array v10, v0, [F

    fill-array-data v10, :array_0

    const v12, 0x3ecccccd    # 0.4f

    const v13, 0x3f19999a    # 0.6f

    invoke-static/range {v8 .. v13}, LX/0HSs;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[F[IFF)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v7

    const/16 v0, 0x18

    invoke-static {v8, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v8, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v4, v0

    sub-int v0, v3, v4

    div-int/lit8 v1, v0, 0x2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    add-int/2addr v4, v1

    invoke-virtual {v7, v1, v1, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0, v6}, LX/0BVO;->HJW(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget-object v4, v2, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v4, v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3d

    new-instance v3, LX/0HOK;

    move-object/from16 v1, p2

    invoke-direct {v3, v1, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v4, v3, v0}, LX/0IWL;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8113de00156f5dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x26

    new-instance v1, LX/0HPJ;

    invoke-direct {v1, p1, p0, v0}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v3, LX/0Ow3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Ow3;->A02:Landroid/view/View;

    iput v0, v3, LX/0Ow3;->A00:F

    iput-object v1, v3, LX/0Ow3;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/0Ow3;->A01:Landroid/graphics/Rect;

    new-instance v0, LX/0NTQ;

    invoke-direct {v0, v3}, LX/0NTQ;-><init>(LX/0Ow3;)V

    iput-object v0, v3, LX/0Ow3;->A04:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    const/4 v1, 0x0

    new-instance v0, LX/0NTO;

    invoke-direct {v0, v3, v1}, LX/0NTO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Ow3;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, LX/0Ow3;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0HJr;

    invoke-direct {v0, p1, p0, v1}, LX/0HJr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v2

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x3e400000    # 0.1875f
        0x3efdf3b6    # 0.496f
        0x3f637de9
    .end array-data
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Z)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;
    .locals 11

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A08:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-nez v0, :cond_1

    sget-object v5, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0ImV;->A0L:LX/0ImV;

    const/4 v4, 0x0

    const-string v10, "ipc_service"

    sget-object v7, LX/0BY1;->A0l:LX/0BY1;

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/0BY1;LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0Fr2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:Landroid/app/Activity;

    check-cast v3, Landroidx/activity/ComponentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0BYL;

    invoke-direct {v1, v2, v8, v9, v0}, LX/0BYL;-><init>(Landroid/app/Application;LX/0ImV;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v3}, LX/00qu;->A01(LX/000a;)LX/00pn;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v2

    const-string v1, "VIEW_MODEL_STORE_CREATION_KEY"

    const-class v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v2, v0, v1}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A08:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0C54;

    invoke-direct {v2, p0, v4, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A08:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    return-object v0
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p1, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0BJB;

    iget v0, v7, LX/0BJB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0BJB;->A00:I

    :goto_0
    iget-object v1, v7, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0BJB;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0BJB;

    invoke-direct {v7, p0, p1, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HoT;

    if-nez v1, :cond_2

    return-object v5

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:LX/0var;

    if-nez v0, :cond_3

    new-instance v0, LX/0var;

    invoke-direct {v0, p0}, LX/0var;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:LX/0var;

    :cond_3
    iget-object v3, v0, LX/0var;->A07:LX/021X;

    iget-object v2, v1, LX/0HoT;->A0E:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/0J83;

    invoke-direct {v0, p0, v5, v1}, LX/0J83;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v4, v7, LX/0BJB;->A00:I

    invoke-static {v7, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    :cond_4
    return-object v6

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v1

    check-cast v6, Landroid/view/View;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v0

    if-eq v6, v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v4, :cond_7

    return-object v6

    :cond_7
    return-object v5
.end method

.method private final A08()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01()LX/0OLx;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03:LX/0OLx;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03:LX/0OLx;

    iget-object v3, v4, LX/0OLx;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HoT;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0MUQ;

    invoke-direct {v0, v1, v3, p0, v4}, LX/0MUQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0HoT;->A0Q(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0hKu;Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v2, p1

    iget-object v10, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    const-string v5, "high_school_story_creation_nux_impression_count"

    invoke-interface {v0, v5, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-ge v0, v3, :cond_1

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v1, v5, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v5, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0s:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Xy;

    invoke-virtual {v0}, LX/05Xy;->A04()V

    move-object/from16 v6, p0

    if-nez p0, :cond_3

    const/4 v0, -0x1

    :goto_0
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Xy;

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v5

    if-ne v0, v3, :cond_2

    const-string v1, "ig_school_story_ct_creation_nux_impression"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x38a

    :goto_1
    new-instance v5, LX/06ua;

    invoke-direct {v5, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Neu;->A0R:LX/0Neu;

    invoke-virtual {v5, v0}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v1, LX/05YH;->A0g:LX/05YH;

    const-string/jumbo v0, "surface"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v5, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_0
    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v8, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P:LX/07An;

    new-instance v1, LX/1OAz;

    move-object/from16 v0, p2

    invoke-direct {v1, v5, v6, v0, v3}, LX/1OAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x7e75339a

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const/4 v7, 0x0

    const-string v14, "high_school_story_creation_nux"

    sget-wide v24, LX/10jk;->A00:J

    const/4 v1, 0x4

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    new-instance v6, LX/0bJg;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 p0, v3

    move/from16 p1, v4

    move/from16 p2, v3

    move-object/from16 v18, v0

    invoke-direct/range {v6 .. v32}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/16 v1, 0x9

    new-instance v0, LX/0C7B;

    invoke-direct {v0, v5, v2, v1}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0bJg;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "ig_school_story_spp_creation_nux_impression"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x393

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_0
.end method

.method public static final A0A(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V
    .locals 6

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:LX/0var;

    if-nez v3, :cond_0

    new-instance v3, LX/0var;

    invoke-direct {v3, p0}, LX/0var;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:LX/0var;

    :cond_0
    sget-object v0, LX/0uAL;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nw5;

    iget-object v1, v3, LX/0var;->A06:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A00(LX/0Nw5;)LX/0o5V;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0o5V;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    sget-object v0, LX/0Nw5;->A0A:LX/0Nw5;

    if-ne v4, v0, :cond_3

    sget-object v0, LX/0Nw5;->A04:LX/0Nw5;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0var;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0var;->A02:Z

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Fol;

    invoke-direct {v0, p0}, LX/1Fol;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    invoke-interface {v0, v2}, LX/0vaC;->FG4(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:Z

    invoke-interface {v1, v2, v0}, LX/0vaC;->Fss(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public static final A0B(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V
    .locals 8

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:LX/0var;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/0var;->A00:LX/0OEC;

    if-eqz v6, :cond_0

    sget-object v0, LX/0Nw5;->A03:LX/0Nw5;

    invoke-direct {p0, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A00(LX/0Nw5;)LX/0o5V;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0o5V;->A00:J

    iget-wide v1, v6, LX/0OEC;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, v5, LX/0o5V;->A02:LX/0vpa;

    iget-object v2, v0, LX/0vpa;->A06:LX/1Pkw;

    instance-of v1, v2, LX/0ecy;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0ecy;

    if-eqz v2, :cond_0

    iput-object v0, v7, LX/0var;->A00:LX/0OEC;

    iget-boolean v0, v2, LX/0ecy;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0OEC;->A01:LX/1aXn;

    iget-object v1, v5, LX/0o5V;->A01:Landroid/view/View;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V
    .locals 5

    iget-boolean v4, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0x:Z

    if-eqz v4, :cond_0

    iget-boolean v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0z:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/15yy;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:LX/15yy;

    if-eqz v4, :cond_2

    sget-object v0, LX/0BX0;->A00:LX/0BX0;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0BX0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/07sm;->A0D:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113de000f6f5bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D:Z

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07sm;->A09:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113de00106f5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0E:Z

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0ecy;

    move-result-object v3

    :cond_6
    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05:LX/0ecy;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0K:Z

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0K()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G:Z

    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01()LX/0OLx;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03:LX/0OLx;

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0y:Z

    if-nez v0, :cond_b

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ef3000b53f5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/07sm;->A0D:LX/07sm;

    invoke-static {v0, v3}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ef3000d53f7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:Z

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const v0, -0x54ddb942

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IWP;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v1

    const v0, -0x60e4fbb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x2

    new-instance v3, LX/0C63;

    invoke-direct {v3, p0, v0}, LX/0C63;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/0C63;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0E:Z

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    move-object v0, v3

    goto/16 :goto_0

    :cond_d
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x1

    new-instance v0, LX/11zi;

    invoke-direct {v0, v3, v1}, LX/11zi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method

.method public static final A0D(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/0Nw5;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/02UJ;->A0K:LX/02UJ;

    :goto_0
    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0E(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/02UJ;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/02UJ;->A0N:LX/02UJ;

    goto :goto_0
.end method

.method public static final A0E(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/02UJ;)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M:Z

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0HjU;->A0C:LX/0HjU;

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0HjV;->A01(LX/0HjU;Lcom/instagram/common/session/UserSession;J)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    invoke-static {v0, v4, p1, v2}, LX/0bQl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/02UJ;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:Landroid/app/Activity;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0E(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/02UJ;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "surface"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, p1, v0}, LX/0bQl;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "StoriesPostCaptureActionBarHelper"

    const-string v0, "Post-capture upsell tapped but activity is not a FragmentActivity"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0G(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "school_group_stories_sharecut_nux_impression_count"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x1

    if-ge v0, v6, :cond_1

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:Landroid/app/Activity;

    const v1, 0x7f131565

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f135240

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f131563

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0WOJ;

    invoke-direct {v0, p0, v1}, LX/0WOJ;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;I)V

    invoke-static {v3, v0, v2}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v2, LX/0C7S;

    invoke-direct {v2, v4}, LX/0C7S;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, LX/0C7S;->A0G:Ljava/lang/String;

    iput-boolean v6, v2, LX/0C7S;->A0V:Z

    iput-object v3, v2, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f131564

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bdz;

    invoke-direct {v0, p0, v5}, LX/0bdz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v6, v2, LX/0C7S;->A0O:Z

    new-instance v0, LX/0giA;

    invoke-direct {v0, p0, v5}, LX/0giA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C7S;->A01:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, LX/0bhy;

    invoke-direct {v0, p0, v5}, LX/0bhy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    const v0, 0x7f0810b5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v2}, LX/0C7S;->A05()V

    :cond_1
    return-void
.end method

.method public static final A0H(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Z)V
    .locals 66

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HoT;

    if-eqz v11, :cond_21

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0n:LX/0ISp;

    invoke-virtual {v1}, LX/0ISp;->A00()Z

    move-result v1

    const/16 v61, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/16 v61, 0x1

    :cond_1
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0hvb;->A00:LX/0sHd;

    invoke-static {v1, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06Si;

    iget-boolean v12, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0x:Z

    iget-boolean v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0y:Z

    move/from16 v17, v2

    iget-boolean v14, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0z:Z

    if-nez v14, :cond_2

    iget-boolean v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0w:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0T:LX/0QSm;

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v3

    sget-object v2, LX/0KWb;->A00:LX/0KWb;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v32, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/16 v32, 0x1

    :cond_3
    iget-boolean v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0K:Z

    move/from16 v24, v2

    iget-boolean v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J:Z

    move/from16 v22, v2

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0d()Z

    move-result v35

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0W:LX/0GLj;

    sget-object v6, LX/0GLj;->A03:LX/0GLj;

    const/16 v36, 0x0

    if-ne v7, v6, :cond_4

    const/16 v36, 0x1

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a()Z

    move-result v37

    if-eqz v12, :cond_5

    const/16 v39, 0x1

    if-eqz v14, :cond_6

    :cond_5
    const/16 v39, 0x0

    :cond_6
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b()Z

    move-result v40

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c()Z

    move-result v41

    if-eqz v12, :cond_7

    sget-object v2, LX/0BX0;->A00:LX/0BX0;

    invoke-virtual {v2, v1}, LX/0BX0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v42, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/16 v42, 0x0

    :cond_8
    iget-boolean v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D:Z

    move/from16 v21, v2

    iget-boolean v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0E:Z

    move/from16 v20, v2

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0n:LX/0ISp;

    invoke-virtual {v2}, LX/0ISp;->A01()Z

    move-result v45

    iget-boolean v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I:Z

    move/from16 v18, v2

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v16, 0x1

    const/16 v47, 0x0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, LX/0Nw5;->A0A:LX/0Nw5;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03:LX/0OLx;

    if-eqz v3, :cond_9

    iget-object v5, v3, LX/0OLx;->A00:Ljava/lang/Integer;

    if-nez v5, :cond_a

    :cond_9
    move-object v5, v13

    :cond_a
    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    const v4, 0x7f139b66

    if-eq v5, v13, :cond_b

    const v4, 0x7f139b64

    :cond_b
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_c

    if-nez v14, :cond_c

    sget-object v5, LX/0Nw5;->A04:LX/0Nw5;

    const v4, 0x7f139b67

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c()Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v5, LX/0Nw5;->A07:LX/0Nw5;

    const v4, 0x7f137f06

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v12, :cond_e

    sget-object v4, LX/0BX0;->A00:LX/0BX0;

    invoke-virtual {v4, v1}, LX/0BX0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v4, LX/0Nw5;->A05:LX/0Nw5;

    const v1, 0x7f1323fc

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D:Z

    if-eqz v1, :cond_f

    sget-object v4, LX/0Nw5;->A06:LX/0Nw5;

    const v1, 0x7f1323fc

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0E:Z

    if-eqz v1, :cond_10

    sget-object v4, LX/0Nw5;->A08:LX/0Nw5;

    const v1, 0x7f138253

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v4, LX/0Nw5;->A09:LX/0Nw5;

    const v1, 0x7f135057

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_11

    sget-object v4, LX/0Nw5;->A0D:LX/0Nw5;

    const v1, 0x7f13156a

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0Nw5;->A0E:LX/0Nw5;

    const v1, 0x7f138847

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eq v7, v6, :cond_12

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    sget-object v4, LX/0Nw5;->A0C:LX/0Nw5;

    const v1, 0x7f138225

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0Nw5;->A0F:LX/0Nw5;

    const v1, 0x7f131547

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03:LX/0OLx;

    if-eqz v1, :cond_14

    iget-object v4, v1, LX/0OLx;->A00:Ljava/lang/Integer;

    if-nez v4, :cond_15

    :cond_14
    move-object v4, v13

    :cond_15
    const v1, 0x7f139b65

    if-eq v4, v13, :cond_16

    const v1, 0x7f139b63

    :cond_16
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f139b68

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v1, LX/0lvo;

    invoke-direct {v1, v5, v6, v4}, LX/0lvo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/017L;

    invoke-direct {v9, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0Nw5;->A04:LX/0Nw5;

    const v1, 0x7f132082

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f133a03

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0lvo;

    invoke-direct {v1, v5, v6, v4}, LX/0lvo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/017L;

    invoke-direct {v7, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0Nw5;->A0B:LX/0Nw5;

    const v1, 0x7f1320a4

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f1375f8

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0lvo;

    invoke-direct {v1, v8, v6, v5}, LX/0lvo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/017L;

    invoke-direct {v6, v10, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0Nw5;->A0C:LX/0Nw5;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0lvo;

    invoke-direct {v3, v5, v1, v5}, LX/0lvo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v8, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v7, v6, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v26

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03:LX/0OLx;

    if-eqz v1, :cond_17

    iget-object v4, v1, LX/0OLx;->A00:Ljava/lang/Integer;

    if-nez v4, :cond_18

    :cond_17
    move-object v4, v13

    if-eqz v1, :cond_19

    :cond_18
    iget-boolean v3, v1, LX/0OLx;->A01:Z

    const/16 v52, 0x1

    move/from16 v1, v16

    if-eq v3, v1, :cond_1a

    :cond_19
    const/16 v52, 0x0

    :cond_1a
    iget-boolean v8, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:Z

    iget-object v3, v15, LX/06Si;->A01:LX/08lS;

    const v1, -0x50798a94

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/03lV;

    invoke-direct {v1, v3}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:LX/15yy;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05:LX/0ecy;

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G:Z

    const-wide/16 v28, 0x0

    sget-object v27, LX/02bT;->A01:LX/02bT;

    new-instance v3, LX/0HoU;

    move-object/from16 v23, v5

    move-object/from16 v25, v2

    move/from16 v30, v12

    move/from16 v31, v17

    move/from16 v33, v24

    move/from16 v34, v22

    move/from16 v38, v14

    move/from16 v43, v21

    move/from16 v44, v20

    move/from16 v46, v18

    move/from16 v48, v8

    move/from16 v49, v16

    move/from16 v50, v16

    move/from16 v51, v47

    move/from16 v53, v47

    move/from16 v54, v1

    move/from16 v55, v47

    move/from16 v56, v47

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v56}, LX/0HoU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0ecy;LX/0ecy;LX/15yy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/02bR;JZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    if-nez v36, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a()Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    invoke-static {v0, v3}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A04(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/0HoU;)LX/0HoU;

    move-result-object v3

    :cond_1c
    iget-object v1, v11, LX/0HoT;->A0E:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HoU;

    iget-wide v1, v1, LX/0HoU;->A00:J

    cmp-long v4, v1, v28

    const/4 v6, 0x0

    if-nez v4, :cond_1d

    const/4 v6, 0x1

    :cond_1d
    sget-object v1, LX/0JcL;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0L:J

    xor-int/lit8 v62, p1, 0x1

    if-nez p1, :cond_1e

    iget-boolean v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0B:Z

    if-eqz v4, :cond_22

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :cond_1e
    :goto_0
    if-eqz v61, :cond_1f

    if-nez v14, :cond_1f

    const/16 v63, 0x1

    if-eqz v17, :cond_20

    :cond_1f
    const/16 v63, 0x0

    :cond_20
    const/16 v58, 0x1f

    const v57, -0x3c00002

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v3

    move-object/from16 v52, v13

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-wide/from16 v59, v1

    move/from16 v64, v47

    move/from16 v65, v47

    move/from16 p0, v47

    move/from16 p1, v47

    invoke-static/range {v48 .. v67}, LX/0HoU;->A00(LX/0ecy;LX/0ecy;LX/15yy;LX/0HoU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/02bR;IIJZZZZZZZ)LX/0HoU;

    move-result-object v2

    iget-object v1, v11, LX/0HoT;->A03:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v6, :cond_21

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A1A()V

    :cond_21
    return-void

    :cond_22
    const/4 v13, 0x0

    goto :goto_0
.end method

.method private final A0I(LX/0QHm;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0m:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v4, v0, LX/0Gdg;->A09:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    check-cast p1, LX/0BVO;

    iget-object v3, p1, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0V5u;->A06:LX/0V5u;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setEndAddOn(LX/0V5u;)V

    const/4 v0, 0x0

    new-instance v2, LX/0PYa;

    invoke-direct {v2, p0, v4, v1, v0}, LX/0PYa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0IWL;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final A0J()Z
    .locals 11

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Zuj;->A00:LX/0Gpm;

    sget-object v0, LX/0Zuj;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v10, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v7, LX/0HjU;->A0C:LX/0HjU;

    const-string v9, "aura_post_capture_footer_upsell_last_shown_ms"

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-object v0, v10, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v9, v5, v6}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v10, v9, v0, v1}, LX/02po;->A07(Ljava/lang/String;J)V

    :cond_0
    sget-object v2, LX/0HjV;->A00:LX/0HjV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v7, v8, v0, v1}, LX/0HjV;->A04(LX/0HjU;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    return v0
.end method

.method private final A0K()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0m:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v0, LX/0Gdg;->A09:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0L(Ljava/util/List;Z)LX/0V9u;
    .locals 12

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    new-instance v10, LX/0V9u;

    invoke-direct {v10, v2}, LX/0V9u;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b3f0d

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    const/4 v9, 0x0

    invoke-virtual {v10, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v8, 0x1

    invoke-virtual {v10, v8}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    const/4 v1, -0x1

    const/4 v7, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    if-eqz p2, :cond_0

    invoke-static {v11}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_0
    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v5, v0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, Landroid/view/View;

    invoke-static {v3, v7}, LX/07sq;->A0u(Landroid/view/View;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    if-ge v9, v0, :cond_2

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    invoke-virtual {v6, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v9, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v10
.end method

.method public final A0M()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "recipientPickerButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0N()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0B:Z

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HoT;

    if-eqz v2, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0HoT;->A0Q(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A1A()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0f:LX/0QHm;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0QHm;->setEnabled(Z)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:LX/0QHm;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0QHm;->setEnabled(Z)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/0QHm;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0QHm;->setEnabled(Z)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0e:LX/0QHm;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0QHm;->setEnabled(Z)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x5e53fee7

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:LX/0QHm;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0QHm;->setEnabled(Z)V

    :cond_7
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0QHm;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/0QHm;->setEnabled(Z)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0h:LX/0QHm;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0QHm;->setEnabled(Z)V

    :cond_9
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0i:LX/0QHm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0QHm;->setEnabled(Z)V

    return-void
.end method

.method public final A0O()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0f:LX/0QHm;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0QHm;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:LX/0QHm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0QHm;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/0QHm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0QHm;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0e:LX/0QHm;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0QHm;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x1ef939dd

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:LX/0QHm;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0QHm;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0QHm;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0QHm;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0k:LX/0amT;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0amT;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, -0x5b9c338b

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0h:LX/0QHm;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0QHm;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0i:LX/0QHm;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/0QHm;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method public final A0P()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0F()V

    :cond_0
    return-void
.end method

.method public final A0Q(Landroid/graphics/drawable/Drawable;Z)V
    .locals 19

    move-object/from16 v13, p1

    const/4 v15, 0x0

    invoke-static {v13, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v7}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A08()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0KFx;->A04:LX/0KFx;

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0f:LX/0QHm;

    if-eqz v6, :cond_0

    move-object v5, v6

    check-cast v5, LX/0BVO;

    iget-object v4, v5, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    move/from16 v0, p2

    invoke-static {v7, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Z)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1P()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/4 v10, 0x1

    :goto_0
    const v3, 0x7f139b63

    const v2, 0x7f139b64

    :cond_2
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810c6700054734L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    iget-boolean v8, v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:Z

    if-eqz v10, :cond_5

    sget-object v1, LX/0BWp;->A00:LX/0BWp;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    if-eqz v8, :cond_4

    invoke-virtual {v1, v0, v13, v9}, LX/0BWp;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v13

    :cond_3
    :goto_1
    iget-object v8, v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    invoke-interface {v6}, LX/0QHm;->CAp()I

    move-result v1

    iget v0, v5, LX/0BVO;->A01:I

    invoke-static {v8, v13, v1, v0}, LX/0BXL;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0QHm;->HJW(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0BY0;

    invoke-direct {v0, v7, v3}, LX/0BY0;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;I)V

    invoke-static {v4, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void

    :cond_4
    invoke-virtual {v1, v0, v13, v9}, LX/0BWp;->A06(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v13

    goto :goto_1

    :cond_5
    if-eqz v8, :cond_3

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    const v0, 0x7f080fb0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_6

    const v0, 0x7f0407e3

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_6
    const/4 v0, -0x1

    invoke-static {v0}, LX/0BWp;->A03(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v11

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v10, v0

    const/high16 v0, 0x41080000    # 8.5f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v9, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v8, v0

    const/4 v1, 0x1

    const/4 v14, 0x2

    filled-new-array {v13, v11, v12}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v13, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v13, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v15, v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {v13, v15, v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    const/16 v0, 0x55

    invoke-virtual {v13, v1, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v13, v14, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    mul-int/lit8 v0, v8, 0x2

    add-int/2addr v0, v9

    invoke-virtual {v13, v1, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {v13, v1, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    invoke-virtual {v13, v14, v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {v13, v14, v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    move/from16 v16, v15

    move/from16 v18, v8

    move/from16 v17, v8

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRelative(IIIII)V

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:Z

    const v3, 0x7f139b65

    const v2, 0x7f139b66

    if-eqz v0, :cond_2

    goto/16 :goto_0
.end method

.method public final A0R(LX/0QHm;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BW1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BW1;

    move-result-object v0

    iget-object v4, v0, LX/0BW1;->A00:LX/0O6V;

    sget-object v2, LX/0BWp;->A00:LX/0BWp;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    const v1, 0x7f080e5a

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v1, v0}, LX/0BWp;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:LX/0QHm;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0QHm;->CAp()I

    move-result v1

    move-object v0, v2

    check-cast v0, LX/0BVO;

    iget v0, v0, LX/0BVO;->A01:I

    invoke-static {v5, v3, v1, v0}, LX/0BXL;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    const v0, 0x7f139b67

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0QHm;->HJW(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f139b67

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast p1, LX/0BVO;

    iget-object v3, p1, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    new-instance v2, LX/0C7Z;

    invoke-direct {v2, p0, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0AwG;

    invoke-direct {v0, v4, p0, v1}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0IWL;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x6

    new-instance v0, LX/0MEL;

    invoke-direct {v0, p0, v1}, LX/0MEL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void
.end method

.method public final A0S(LX/0QHm;)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0m:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v7, v0, LX/0Gdg;->A09:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v7, :cond_0

    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0K()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v7, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, LX/0BVO;

    iget-object v3, v5, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v3, v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0qSV;->A00:LX/0qSV;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0C6e;

    invoke-virtual {v7}, Lcom/instagram/hallpass/model/HallPassViewModel;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/0qSV;->A01(Landroid/content/Context;LX/0C6e;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {p1}, LX/0QHm;->CAp()I

    move-result v1

    iget v0, v5, LX/0BVO;->A01:I

    invoke-static {v4, v2, v1, v0}, LX/0BXL;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-interface {p1, v0, v6}, LX/0QHm;->HJW(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-instance v2, LX/0lgA;

    invoke-direct {v2, p0, v7, v0}, LX/0lgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    const/16 v1, 0xb

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0IWL;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0V5u;->A06:LX/0V5u;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setEndAddOn(LX/0V5u;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    const v1, 0x7f081011

    const v0, 0x7f0600aa

    invoke-static {v4, v1, v0}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v4, v0}, LX/0qSV;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-interface {p1}, LX/0QHm;->CAp()I

    move-result v1

    move-object v2, p1

    check-cast v2, LX/0BVO;

    iget v0, v2, LX/0BVO;->A01:I

    invoke-static {v4, v3, v1, v0}, LX/0BXL;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    const v0, 0x7f131547

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-interface {p1, v1, v0}, LX/0QHm;->HJW(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    const/16 v0, 0x12

    new-instance v2, LX/0C7Z;

    invoke-direct {v2, p0, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A0T(LX/0QHm;LX/0BUp;)V
    .locals 17

    move-object/from16 v6, p2

    iget-object v9, v6, LX/0BUp;->A02:Ljava/lang/String;

    iget-object v10, v6, LX/0BUp;->A03:Ljava/lang/String;

    iget-object v7, v6, LX/0BUp;->A04:Ljava/util/List;

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    move-object/from16 v8, p0

    iget-object v4, v8, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    iget-boolean v0, v6, LX/0BUp;->A08:Z

    sget-object v1, LX/0qSV;->A00:LX/0qSV;

    if-eqz v0, :cond_1

    const v1, 0x7f080dcc

    const v0, 0x7f0600aa

    invoke-static {v4, v1, v0}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v4, v0}, LX/0qSV;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BWp;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    :goto_0
    move-object/from16 v5, p1

    invoke-interface {v5}, LX/0QHm;->CAp()I

    move-result v1

    move-object v2, v5

    check-cast v2, LX/0BVO;

    iget v0, v2, LX/0BVO;->A01:I

    invoke-static {v4, v3, v1, v0}, LX/0BXL;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    iget-object v0, v2, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v10}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-interface {v5, v1, v10}, LX/0QHm;->HJW(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    const/4 v11, 0x2

    new-instance v5, LX/0PYg;

    invoke-direct/range {v5 .. v11}, LX/0PYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v16, 0x1

    new-instance v11, LX/0SsR;

    move-object v12, v6

    move-object v13, v8

    move-object v14, v10

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, LX/0SsR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v5, v11}, LX/0IWL;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0C6e;

    invoke-virtual {v1, v4, v0, v7}, LX/0qSV;->A01(Landroid/content/Context;LX/0C6e;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0
.end method

.method public final A0U(Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;)V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x23665197

    invoke-static {p1, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_0
    const/16 v0, 0x11

    new-instance v2, LX/0C7Z;

    invoke-direct {v2, p0, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    invoke-static {p1, v2, v0}, LX/0IWL;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0V(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "GROUP_STORY_SHARECUT_BUTTON"

    invoke-virtual {v2, v0, p2, v1}, LX/001M;->A1c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:Landroid/app/Activity;

    invoke-static {v0, v3, p1, p2, p3}, LX/0QjW;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0W(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 15

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:LX/0var;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0var;->A00:LX/0OEC;

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HoT;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0HoT;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HoU;

    if-eqz v7, :cond_3

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0G:LX/1aYm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yaX;

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/0yaX;->A07:Z

    if-eqz v0, :cond_5

    iget-wide v3, v5, LX/0yaX;->A00:J

    iget-wide v1, v7, LX/0HoU;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, v5, LX/0yaX;->A05:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0vpa;

    iget-object v1, v2, LX/0vpa;->A05:LX/0Nw5;

    sget-object v0, LX/0Nw5;->A03:LX/0Nw5;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0vpa;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :goto_1
    check-cast v3, LX/0vpa;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0vpa;->A06:LX/1Pkw;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0ecy;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ecy;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0ecy;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0ecy;->A00:LX/0XGk;

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:LX/0var;

    if-nez v4, :cond_2

    new-instance v4, LX/0var;

    invoke-direct {v4, p0}, LX/0var;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:LX/0var;

    :cond_2
    iget-wide v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0L:J

    new-instance v1, LX/0OEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0OEC;->A00:J

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0OEC;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0var;->A00:LX/0OEC;

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0B(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v8

    goto :goto_1

    :cond_5
    sget-object v9, LX/10ia;->A00:LX/10ia;

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x1

    const v0, -0x400001

    invoke-static {v7, v2, v0, v1}, LX/0HoU;->A02(LX/0HoU;Ljava/lang/Integer;IZ)LX/0HoU;

    move-result-object v11

    if-eqz v6, :cond_6

    iget-object v10, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0J:LX/0ecy;

    :goto_2
    new-instance v12, LX/0xvq;

    invoke-direct {v12, v2, v14}, LX/0xvq;-><init>(LX/0pXp;Z)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v9 .. v14}, LX/10ia;->A0D(LX/0ecy;LX/0HoU;LX/0xvq;Ljava/lang/Integer;Z)LX/0yaX;

    move-result-object v5

    goto/16 :goto_0

    :cond_6
    move-object v10, v8

    goto :goto_2
.end method

.method public final A0X(Z)V
    .locals 5

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A06:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A05:Ljava/lang/String;

    :cond_0
    invoke-static {v1, p1}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Z)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/0QHm;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0D9h;->A00:LX/0Gpm;

    sget-object v0, LX/0D9h;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0PVy;

    invoke-direct {v1, p0, v4, v3, v0}, LX/0PVy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    return-void
.end method

.method public final A0Y(Z)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/16 v3, 0x8

    :cond_0
    const v0, -0x6a7c0461

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A04:LX/0Nw5;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A04:LX/0Nw5;

    invoke-static {p0, v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/0Nw5;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:LX/0var;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0A(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0B(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bxi;

    invoke-virtual {v0}, LX/0Bxi;->A02()V

    return-void

    :cond_5
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez p1, :cond_6

    const/16 v3, 0x8

    :cond_6
    const v1, 0x4fd135f0

    const-string/jumbo v0, "setVisibility"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A0Z(ZLjava/lang/String;)V
    .locals 2

    new-instance v1, LX/0fa8;

    invoke-direct {v1, p0}, LX/0fa8;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    invoke-interface {v0, v1, p2, p1}, LX/0vaC;->Fvn(LX/0aQm;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0a()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0m:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v1, LX/0Gdg;->A09:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Gdg;->A10:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0b()Z
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0x:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A10:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0l:LX/0BU1;

    iget-object v3, v1, LX/0BU1;->A01:LX/0BUp;

    iget-object v0, v3, LX/0BUp;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0BU1;->A01()LX/0BUp;

    move-result-object v3

    :cond_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0W:LX/0GLj;

    sget-object v0, LX/0GLj;->A03:LX/0GLj;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0BUp;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0BUp;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0BUp;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, v3, LX/0BUp;->A08:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    sget-object v2, LX/0ap1;->A00:LX/0ap1;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0BUp;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/0ap1;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final A0c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06tv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0d()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0n:LX/0ISp;

    iget-object v0, v0, LX/0ISp;->A00:LX/0HS1;

    iget-object v0, v0, LX/0HS1;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
