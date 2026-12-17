.class public final LX/0pln;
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

    iput p2, p0, LX/0pln;->$t:I

    iput-object p1, p0, LX/0pln;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0pln;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    iget-object v1, p0, LX/0pln;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    move-object v3, v2

    move v7, v5

    invoke-static/range {v1 .. v7}, LX/0LAc;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;[IIZZZ)LX/0LAc;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v3, LX/0bPI;->A0E:LX/0bPI;

    iget-object v0, p0, LX/0pln;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0qjb;

    invoke-direct {v2, v1, v0}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v2, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0bPI;->A0C(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, LX/0bPI;->A0E:LX/0bPI;

    iget-object v0, p0, LX/0pln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WvE;

    invoke-virtual {v1, v0}, LX/0bPI;->A0B(LX/0WvE;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v3, LX/0bPI;->A0E:LX/0bPI;

    iget-object v2, p0, LX/0pln;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0VTV;

    invoke-direct {v1, v2, v0}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput-object v0, LX/0bPI;->A03:Ljava/lang/Long;

    invoke-virtual {v3, v1}, LX/0bPI;->A0C(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0pln;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dHh;

    iget-object v3, v1, LX/0dHh;->A0B:LX/0fL0;

    iget-object v5, v1, LX/0dHh;->A04:LX/0C6e;

    iget-object v0, v1, LX/0dHh;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GNQ;

    iget-object v4, v1, LX/0dHh;->A02:Landroid/view/View;

    iget-object v0, v1, LX/0dHh;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kr4;

    iget-object v0, v1, LX/0dHh;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hOD;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v12, 0x1

    invoke-static {v12, v10, v4, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0kqY;

    invoke-direct {v2, v3}, LX/0kqY;-><init>(LX/0fL0;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Gjc;

    invoke-direct {v0, v1, v1, v12}, LX/0Gjc;-><init>(Ljava/util/HashSet;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v7, LX/0Hca;

    invoke-direct {v7, v2, v0}, LX/0Hca;-><init>(LX/0Q4z;LX/0Gjc;)V

    iget-object v6, v3, LX/0fL0;->A00:Lcom/instagram/common/session/UserSession;

    const-string v11, "video_call"

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0kqX;

    move v13, v12

    invoke-direct/range {v3 .. v13}, LX/0kqX;-><init>(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Hca;LX/0QTl;LX/0hOD;LX/0GNQ;Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, LX/0kqX;->A00()V

    iput-object v3, v7, LX/0Hca;->A00:LX/0QPj;

    return-object v3

    :pswitch_4
    sget-object v4, LX/0GNL;->A08:LX/0GNL;

    new-instance v3, LX/0GNQ;

    invoke-direct {v3, v4}, LX/0GNQ;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pln;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dHh;

    const-class v1, LX/0Ig4;

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    invoke-virtual {v3, v1, v4, v0}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0, v4}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0mTE;

    invoke-direct {v0, v2}, LX/0mTE;-><init>(LX/0dHh;)V

    invoke-virtual {v3, v0}, LX/0GNQ;->A02(LX/0Pv0;)V

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0pln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzI;

    iget-object v8, v0, LX/0lzI;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0lzI;->A06:Landroid/app/Activity;

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, LX/000a;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v3}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Geg;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v7

    check-cast v7, LX/0Geg;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    new-instance v6, LX/0Gk3;

    invoke-direct {v6, v8}, LX/0Gk3;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v0, 0xb

    new-instance v12, LX/0C7G;

    invoke-direct {v12, v0}, LX/0C7G;-><init>(I)V

    new-instance v4, LX/0Gk4;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v4 .. v13}, LX/0Gk4;-><init>(Landroid/content/Context;LX/0Gk3;LX/0Geg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v4, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Gk5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0Gk5;

    const v0, 0x7f04076c

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v5

    const/4 v0, 0x1

    new-instance v3, LX/0Gjc;

    invoke-direct {v3, v9, v9, v0}, LX/0Gjc;-><init>(Ljava/util/HashSet;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v0, LX/0J0N;

    move-object v2, v8

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, LX/0J0N;-><init>(LX/0Gk5;Lcom/instagram/common/session/UserSession;LX/0Gjc;LX/0RrH;I)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0pln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dGj;

    iget-object v5, v0, LX/0dGj;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f040789

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f040788

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f040787

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f04078b

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v4

    const/4 v2, 0x4

    new-array v3, v2, [I

    const/4 v1, 0x0

    :cond_0
    aget v0, v4, v1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0FXV;

    invoke-direct {v2, v3, v0}, LX/0FXV;-><init>([II)V

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    return-object v1

    :pswitch_7
    new-instance v2, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v2}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    iget-object v1, p0, LX/0pln;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    new-instance v0, LX/0FYD;

    invoke-direct {v0, v2, v1}, LX/0FYD;-><init>(Landroid/graphics/drawable/shapes/RectShape;LX/00r0;)V

    return-object v0

    :pswitch_8
    const/4 v2, 0x0

    iget-object v0, p0, LX/0pln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8S;

    iget-object v1, v0, LX/0S8S;->A0c:Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    move-object v3, v2

    move v6, v5

    move v7, v5

    invoke-static/range {v1 .. v7}, LX/0LAc;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;[IIZZZ)LX/0LAc;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0pln;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VNS;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0ldr;->A00(Landroid/os/Bundle;)LX/0ldr;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v2, v4, LX/0VNS;->A1o:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UT2;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0UT2;->A1A(Lcom/instagram/common/session/UserSession;LX/0ldr;)LX/0gzj;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UT2;

    iget-object v0, v0, LX/0UT2;->A00:LX/0gzj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0gzj;->A03:LX/0VP5;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/0VNS;->A0i(LX/0VNS;LX/0VP5;)V

    :cond_1
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UT2;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0UT2;->A00:LX/0gzj;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0gzj;->A02:LX/0ldr;

    iget-object v1, v2, LX/0ldr;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0ldr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0ldr;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0ldr;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0gzj;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v5, :cond_2

    return-object v4

    :cond_2
    iget-object v0, v3, LX/0UT2;->A00:LX/0gzj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0gzj;->A00()V

    :cond_3
    new-instance v1, LX/0gzj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0gzj;->A02:LX/0ldr;

    iput-object v5, v1, LX/0gzj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00ns;

    invoke-direct {v0}, LX/00ns;-><init>()V

    iput-object v0, v1, LX/0gzj;->A00:LX/00ns;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0gzj;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0gzj;->A06:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0UT2;->A00:LX/0gzj;

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v4, p0, LX/0pln;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fGv;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0ldr;->A00(Landroid/os/Bundle;)LX/0ldr;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0VRF;

    invoke-direct {v0, v1, v3}, LX/0VRF;-><init>(Lcom/instagram/common/session/UserSession;LX/0lR6;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0VP5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v4, LX/0fGv;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UT2;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0UT2;->A1A(Lcom/instagram/common/session/UserSession;LX/0ldr;)LX/0gzj;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0gzj;->A03:LX/0VP5;

    return-object v0

    :cond_6
    return-object v3

    :pswitch_b
    const/4 v2, 0x0

    iget-object v0, p0, LX/0pln;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    move-object v3, v2

    move v6, v5

    move v7, v5

    invoke-static/range {v1 .. v7}, LX/0LAc;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;[IIZZZ)LX/0LAc;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
