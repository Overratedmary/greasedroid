.class public final LX/04VZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/07An;

.field public A02:LX/02kA;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A05:LX/04VN;

.field public A06:LX/0hlA;

.field public A07:LX/04VY;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Z


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/view/View;LX/04VZ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v3, p2

    iget-object v7, v3, LX/04VZ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    const-string v4, "doodles_first_time_nux_seen"

    invoke-interface {v0, v4, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81162a000279acL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v8, LX/0jZ3;

    invoke-direct {v8}, LX/0jZ3;-><init>()V

    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v7}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    check-cast v8, LX/07An;

    new-instance v6, LX/0DJs;

    invoke-direct {v6, v7}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v2, v6, LX/0DJs;->A1B:Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133927

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0DJs;->A0o:Ljava/lang/String;

    invoke-virtual {v6}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v8, v1, v0}, LX/01LG;->A00(Landroid/app/Activity;LX/07An;LX/0DJt;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v4, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    iget-object v0, v3, LX/04VZ;->A07:LX/04VY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04VY;->A00:LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    iget-object v1, v0, LX/05CK;->A0D:LX/05Cp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Cp;->A00:Z

    :cond_1
    iget-object v0, v3, LX/04VZ;->A06:LX/0hlA;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f0b144b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v10, v3, LX/04VZ;->A06:LX/0hlA;

    :cond_2
    const v0, 0x7f0b1320

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_1
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v7, 0x2

    new-array v11, v7, [I

    invoke-virtual {v9, v11}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v4, v7, [I

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v4, v5

    aget v0, v11, v5

    sub-int/2addr v1, v0

    const/4 v2, 0x1

    aget v4, v4, v2

    aget v0, v11, v2

    sub-int/2addr v4, v0

    int-to-float v1, v1

    int-to-float v0, v4

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v12, v3, LX/04VZ;->A01:LX/07An;

    iget-object v6, v3, LX/04VZ;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x25

    new-instance v0, LX/0BPR;

    invoke-direct {v0, v3, v1}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0KuS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0KuS;->A01:LX/07An;

    iput-object v6, v4, LX/0KuS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v4, LX/0KuS;->A00:Landroid/view/View;

    iput-object v0, v4, LX/0KuS;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0C68;

    invoke-direct {v0, v4, v1}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0KuS;->A07:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0C68;

    invoke-direct {v0, v4, v1}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0KuS;->A08:LX/0VUU;

    const/16 v0, 0x15

    new-instance v1, LX/0C7B;

    invoke-direct {v1, v8, v4, v0}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0KuS;->A06:LX/0VUU;

    const/4 v0, 0x6

    new-instance v1, LX/0C68;

    invoke-direct {v1, v4, v0}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0KuS;->A05:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0Jnz;

    invoke-direct {v11, v9, v3}, LX/0Jnz;-><init>(Lcom/instagram/common/ui/base/IgFrameLayout;LX/04VZ;)V

    iget-object v1, v3, LX/04VZ;->A02:LX/02kA;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0hlA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0hlA;->A04:LX/07An;

    iput-object v6, v8, LX/0hlA;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v8, LX/0hlA;->A03:Landroid/view/View;

    iput-object v9, v8, LX/0hlA;->A02:Landroid/view/View;

    iput-object v11, v8, LX/0hlA;->A0A:LX/0Jnz;

    iput-object v1, v8, LX/0hlA;->A05:LX/02kA;

    const/16 v1, 0x35

    new-instance v0, LX/0SWF;

    invoke-direct {v0, v8, v1}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v8, LX/0hlA;->A0D:LX/0VUU;

    const/16 v1, 0x36

    new-instance v0, LX/0SWF;

    invoke-direct {v0, v8, v1}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v8, LX/0hlA;->A0E:LX/0VUU;

    const/16 v1, 0x38

    new-instance v0, LX/0SWF;

    invoke-direct {v0, v8, v1}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v8, LX/0hlA;->A0G:LX/0VUU;

    const/16 v1, 0x3a

    new-instance v0, LX/0SWF;

    invoke-direct {v0, v8, v1}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v8, LX/0hlA;->A0I:LX/0VUU;

    const/16 v1, 0x37

    new-instance v0, LX/0SWF;

    invoke-direct {v0, v8, v1}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v8, LX/0hlA;->A0F:LX/0VUU;

    const/16 v0, 0x39

    new-instance v1, LX/0SWF;

    invoke-direct {v1, v8, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0hlA;->A0H:LX/0VUU;

    const-string v0, "composer_overflow_doodle"

    iput-object v0, v8, LX/0hlA;->A0B:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b22bf

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const/16 v1, 0x46

    new-instance v0, LX/0698;

    invoke-direct {v0, v12, v1}, LX/0698;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v13

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02mQ;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820a36001d15ebL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v10, v4, LX/0KuS;->A03:LX/02mQ;

    const v0, 0x7f0b13d6

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v0, v4, LX/0KuS;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v4, LX/0KuS;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    const/4 v10, 0x0

    if-ne v1, v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    iget-object v0, v4, LX/0KuS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v1, v4, LX/0KuS;->A00:Landroid/view/View;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0PSc;

    invoke-direct {v0, v1, v6, v11, v10}, LX/0PSc;-><init>(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;IZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02mQ;

    iget-object v0, v4, LX/0KuS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gqr;

    iget-object v0, v4, LX/0KuS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v6, v8, LX/0hlA;->A07:LX/02mQ;

    iput-object v1, v8, LX/0hlA;->A09:LX/0Gqr;

    iput-object v4, v8, LX/0hlA;->A08:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v6, v8, LX/0hlA;->A03:Landroid/view/View;

    const v0, 0x7f0b22d7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x7f0b2ec2

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0e0c72

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_4
    const v0, 0x7f0b1db4

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x6ff41d89    # 1.511001E29f

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b469d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, -0x6b0ac6e5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/0HI1;

    iput-object v8, v0, LX/0HI1;->A00:LX/0QCe;

    iget-object v0, v8, LX/0hlA;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMO;

    invoke-static {v0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    iget-object v0, v8, LX/0hlA;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMO;

    iput-boolean v2, v0, LX/0IMO;->A0J:Z

    iget-object v0, v8, LX/0hlA;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMO;

    iput-boolean v2, v0, LX/0IMO;->A0K:Z

    iget-object v0, v8, LX/0hlA;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IMO;

    sget-object v6, LX/0INy;->A0D:LX/0INy;

    sget-object v4, LX/0INy;->A08:LX/0INy;

    sget-object v2, LX/0INy;->A0B:LX/0INy;

    sget-object v1, LX/0INy;->A0C:LX/0INy;

    sget-object v0, LX/0INy;->A0A:LX/0INy;

    filled-new-array {v6, v4, v2, v1, v0}, [LX/0INy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0IMO;->A0F:Ljava/util/List;

    iget-object v0, v8, LX/0hlA;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMO;

    invoke-virtual {v0}, LX/0IMO;->A0K()V

    iput-object v8, v3, LX/04VZ;->A06:LX/0hlA;

    iput-object v9, v3, LX/04VZ;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    :cond_5
    iget-object v1, v3, LX/04VZ;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_6

    const v0, -0x1665970f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_6
    iget-object v1, v3, LX/04VZ;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_7

    const v0, 0x6919a720

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_7
    iget-object v0, v3, LX/04VZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->BSE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v3, LX/04VZ;->A06:LX/0hlA;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0hlA;->A07:LX/02mQ;

    if-nez v0, :cond_b

    const-string v0, "drawingViewStubHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto/16 :goto_2

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    goto/16 :goto_1

    :cond_a
    new-instance v8, LX/0k37;

    invoke-direct {v8}, LX/0JoH;-><init>()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, LX/0hlA;->A03:Landroid/view/View;

    const v0, 0x7f0b13d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v0, v3, LX/04VZ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Mn;

    iget-object v0, v3, LX/04VZ;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MB;

    iget v1, v0, LX/05MB;->A00:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04VZ;->A06:LX/0hlA;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2, v1}, LX/0hlA;->A04(LX/05Mn;I)V

    :cond_d
    iget-object v3, v3, LX/04VZ;->A06:LX/0hlA;

    if-eqz v3, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0hlA;->A00:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0hlA;->A0C:Ljava/lang/String;

    move-object/from16 v4, p3

    iput-object v4, v3, LX/0hlA;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0hlA;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    const/16 p3, 0x0

    if-ne v1, v0, :cond_e

    const/16 p3, 0x1

    :cond_e
    iget-object v0, v3, LX/0hlA;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMO;

    invoke-virtual {v0}, LX/0IMO;->A0N()V

    iget-object v0, v3, LX/0hlA;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IMO;

    iget-object v2, v3, LX/0hlA;->A06:Lcom/instagram/common/session/UserSession;

    const v1, -0x5cf846

    const-wide/16 p1, 0x1

    const-wide/16 v13, 0x2

    const-wide/16 v8, 0x0

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x820a36001d15ebL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    cmp-long v0, v11, v8

    if-eqz p3, :cond_14

    if-eqz v0, :cond_f

    cmp-long v0, v11, p1

    if-eqz v0, :cond_10

    cmp-long v0, v11, v13

    const/4 v1, -0x1

    if-eqz v0, :cond_10

    :cond_f
    const v1, -0x383839

    :cond_10
    :goto_3
    invoke-virtual {v10, v1}, LX/0IMO;->A0O(I)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810a36001b3a8fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0hlA;->A01(LX/0hlA;)V

    invoke-virtual {v3}, LX/0hlA;->A03()V

    :goto_4
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-nez v0, :cond_12

    iget-object v0, v3, LX/0hlA;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IMO;

    sget-object v2, LX/0INy;->A0C:LX/0INy;

    iget-object v0, v6, LX/0IMO;->A0F:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    iput-object v2, v6, LX/0IMO;->A0A:LX/0INy;

    :cond_11
    iget-object v0, v3, LX/0hlA;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IMO;

    iget-object v1, v2, LX/0IMO;->A0A:LX/0INy;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0IMO;->A06(LX/0INy;LX/0IMO;Z)V

    :cond_12
    iget-object v2, v3, LX/0hlA;->A08:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    if-nez v2, :cond_16

    const-string v0, "colorPaletteController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v3, LX/0hlA;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, -0xb9cd5fe

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4

    :cond_14
    if-eqz v0, :cond_15

    cmp-long v0, v11, p1

    if-eqz v0, :cond_10

    cmp-long v0, v11, v13

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_10

    :cond_15
    const v1, -0xd9d9da

    goto :goto_3

    :cond_16
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    const/4 v1, 0x1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/0HI1;

    iput-boolean v1, v0, LX/0HI1;->A05:Z

    iget-object v0, v3, LX/0hlA;->A07:LX/02mQ;

    if-nez v0, :cond_17

    const-string v0, "drawingViewStubHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iput-boolean v5, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A02:Z

    iput-wide v8, v3, LX/0hlA;->A01:J

    iget-object v0, v3, LX/0hlA;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x11

    new-instance v0, LX/0glE;

    invoke-direct {v0, v3, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0hlA;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x12

    new-instance v0, LX/0glE;

    invoke-direct {v0, v3, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0hlA;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x5

    new-instance v0, LX/0KgS;

    invoke-direct {v0, v3, v1}, LX/0KgS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v3, LX/0hlA;->A05:LX/02kA;

    iget-object v3, v3, LX/0hlA;->A0C:Ljava/lang/String;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x160

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0c3L;->A03:LX/0c3L;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v4}, LX/0m6B;->A00(Ljava/lang/String;)LX/0iM4;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "open_thread_id"

    move-object/from16 v1, p4

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_18
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v7, p0

    iget-object v6, v7, LX/04VZ;->A00:Landroid/view/View;

    if-nez v6, :cond_0

    iget-object v0, v7, LX/04VZ;->A01:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b422f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    iput-object v6, v7, LX/04VZ;->A00:Landroid/view/View;

    :cond_0
    iget-object v0, v7, LX/04VZ;->A01:LX/07An;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_1

    move-object/from16 v9, p2

    iput-object v9, v7, LX/04VZ;->A08:Ljava/lang/String;

    iget-object v3, v7, LX/04VZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3600183a8cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/04VZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZC;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v0

    iget-boolean v1, v0, LX/06Bo;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/07Ow;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v10, 0x3

    new-instance v4, LX/0Mjb;

    invoke-direct/range {v4 .. v10}, LX/0Mjb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v4}, LX/0DDI;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/16 v16, 0x4

    new-instance v10, LX/0Mjb;

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/0Mjb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/0T94;

    invoke-direct {v4, v5}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f133623

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133622

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f133621

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/0DWy;

    invoke-direct {v0, v10, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f133620

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_3
    iput-boolean v4, v7, LX/04VZ;->A0K:Z

    invoke-static {v5, v6, v7, v8, v9}, LX/04VZ;->A00(Landroid/app/Activity;Landroid/view/View;LX/04VZ;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 1

    iget-object v0, p0, LX/04VZ;->A06:LX/0hlA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hlA;->A02()V

    :cond_0
    iget-object v0, p0, LX/04VZ;->A07:LX/04VY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04VY;->A00()V

    :cond_1
    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
