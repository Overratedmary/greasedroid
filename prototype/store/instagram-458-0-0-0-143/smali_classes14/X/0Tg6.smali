.class public final LX/0Tg6;
.super LX/0TjU;
.source ""


# instance fields
.field public A00:LX/0wjT;

.field public A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:LX/0run;

.field public final A09:LX/0XSA;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:Ljava/lang/String;

.field public final A0I:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0TMH;-><init>()V

    const-string v0, "EditCanvasLauncherFragment"

    iput-object v0, p0, LX/0Tg6;->A0H:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0TMH;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tg6;->A0E:LX/0VUU;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0ba4;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tg6;->A0G:LX/0VUU;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0ba4;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tg6;->A0A:LX/0VUU;

    const/16 v0, 0x8a5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tg6;->A0B:LX/0VUU;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0TMH;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tg6;->A0D:LX/0VUU;

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0XSA;

    invoke-direct {v0, v1}, LX/0XSA;-><init>(LX/1aA8;)V

    iput-object v0, p0, LX/0Tg6;->A09:LX/0XSA;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0Tg6;->A03:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0arP;

    invoke-direct {v0, p0, v1}, LX/0arP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tg6;->A0C:LX/0VUU;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0ba4;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tg6;->A0I:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0arP;

    invoke-direct {v0, p0, v1}, LX/0arP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tg6;->A0F:LX/0VUU;

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/0Tg6;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Tg6;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Parent fragment must be EditLauncherFragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Tg6;
    .locals 2

    new-instance v1, LX/0Tg6;

    invoke-direct {v1}, LX/0Tg6;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v1, v0, p0}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, v1, LX/0Tg6;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, v1, LX/0Tg6;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/0Tg6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, v1, LX/0TjU;->A00:LX/0dAY;

    return-object v1
.end method

.method public static final A04(LX/0Tg6;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    new-instance v1, LX/0lCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, p1}, LX/0lCb;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tg6;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final A0U(Ljava/lang/String;)V
    .locals 14

    iget-object v1, p0, LX/0Tg6;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0Tg6;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02:LX/0TTm;

    invoke-virtual {v0, v3}, LX/0TTm;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A00:Landroid/app/Application;

    invoke-static {v0, v2, v3}, LX/0jFg;->A06(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v13

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    instance-of v2, v13, LX/01to;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    move-object v13, v0

    :cond_1
    check-cast v13, Ljava/lang/String;

    iget-object v0, p0, LX/0Tg6;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v12, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/0Tg6;->A07:Z

    iget-object v10, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    if-nez v13, :cond_2

    iget-object v13, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    :cond_2
    iget-object v9, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v8

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v7

    iget-object v6, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    iget-object v4, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0H:Ljava/lang/String;

    sget-object v0, LX/0ULa;->A03:LX/0ULa;

    new-instance v5, LX/0VhJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0VhJ;->A05:Ljava/lang/String;

    iput-object v13, v5, LX/0VhJ;->A07:Ljava/lang/String;

    iput-object v9, v5, LX/0VhJ;->A06:Ljava/lang/String;

    iput v8, v5, LX/0VhJ;->A01:I

    iput v7, v5, LX/0VhJ;->A00:I

    iput-object v12, v5, LX/0VhJ;->A04:Ljava/lang/String;

    iput-object v6, v5, LX/0VhJ;->A02:LX/0UDz;

    iput-object v4, v5, LX/0VhJ;->A08:Ljava/lang/String;

    iput-object v3, v5, LX/0VhJ;->A09:Ljava/lang/String;

    iput-object v2, v5, LX/0VhJ;->A0A:Ljava/lang/String;

    iput-object v1, v5, LX/0VhJ;->A0B:Ljava/lang/String;

    iput-boolean v11, v5, LX/0VhJ;->A0C:Z

    iput-object v0, v5, LX/0VhJ;->A03:LX/0ULa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0Tg6;->A06:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_3

    const-string v0, "onResult"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/0Tg6;->A03:Ljava/util/Map;

    iget-object v2, p0, LX/0Tg6;->A02:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Ve6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ve6;->A00:LX/0VhJ;

    iput-object v3, v1, LX/0Ve6;->A04:Ljava/util/Map;

    iput-object v2, v1, LX/0Ve6;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0Ve6;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Ve6;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0BQD;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x6100fea9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tg6;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0okm;

    invoke-virtual {v1, v0}, LX/0VFS;->Gxd(LX/0run;)V

    :cond_0
    iget-object v1, p0, LX/0Tg6;->A00:LX/0wjT;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wjT;->A02(Landroid/content/Context;)V

    iput-object v2, p0, LX/0Tg6;->A00:LX/0wjT;

    :cond_1
    iget-object v1, p0, LX/0Tg6;->A08:LX/0run;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0VFS;->Gxd(LX/0run;)V

    :cond_2
    iput-object v2, p0, LX/0Tg6;->A08:LX/0run;

    :try_start_0
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v0, v0, LX/00ld;->A01:LX/0NaO;

    invoke-static {v0}, LX/02rf;->A04(LX/0NaO;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0Tg6;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-super {p0}, LX/0UZU;->onDestroy()V

    const v0, -0x13ccd526

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TMH;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tg6;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0okm;

    invoke-virtual {v1, v0}, LX/0VFS;->ADz(LX/0run;)V

    :cond_0
    iget-object v0, p0, LX/0Tg6;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-class v1, LX/0TjR;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0XDk;->A01(LX/0TMH;Ljava/lang/Class;Z)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p0, v1, v0}, LX/0E6S;->A05(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, p0, LX/0Tg6;->A00:LX/0wjT;

    if-nez v0, :cond_1

    const/16 v1, 0xb

    new-instance v0, LX/0BYI;

    invoke-direct {v0, p0, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wjT;

    invoke-direct {v1, v0}, LX/0wjT;-><init>(LX/1aXn;)V

    iput-object v1, p0, LX/0Tg6;->A00:LX/0wjT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wjT;->A01(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, LX/0Tg6;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XiR;

    iget-object v3, v0, LX/0XiR;->A03:LX/0XgE;

    iget-object v1, v0, LX/0XiR;->A02:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    sget-object v0, LX/0URA;->A05:LX/0URA;

    invoke-virtual {v3, v0, v2, v1}, LX/0XgE;->A07(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/0a3R;

    invoke-direct {v0, p1, v1}, LX/0a3R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Tg6;->A08:LX/0run;

    invoke-virtual {v2, v0}, LX/0VFS;->ADz(LX/0run;)V

    :cond_2
    return-void
.end method
