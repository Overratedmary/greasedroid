.class public final LX/0GZ9;
.super LX/00nk;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:LX/0TjS;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0TjS;)V
    .locals 0

    iput-object p1, p0, LX/0GZ9;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/0GZ9;->A01:LX/0TjS;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/00nk;-><init>(Landroid/app/Application;)V

    return-void
.end method


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GZ9;->A01:LX/0TjS;

    invoke-static {v1}, LX/0BRI;->A1E(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A03:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    instance-of v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    if-eqz v0, :cond_0

    const-class v0, LX/0TgS;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0GZ9;->A00:Landroid/app/Application;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0BRI;->A1E(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    move-result-object v6

    invoke-static {v1}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v4

    invoke-static {v1}, LX/0Tg4;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg4;

    move-result-object v0

    iget-object v8, v0, LX/0Tg4;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v9

    const/4 v0, 0x4

    new-instance v10, LX/0D3X;

    invoke-direct {v10, v1, v0}, LX/0D3X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Tg4;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg4;

    move-result-object v0

    iget-object v0, v0, LX/0Tg4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0da6;

    invoke-static {v4}, LX/0XgW;->A02(LX/0dAN;)LX/0Xfp;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0TgS;

    invoke-direct/range {v2 .. v10}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;-><init>(Landroid/app/Application;LX/0dAN;LX/0Xfp;Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;LX/0da6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v3, v2, LX/0TgS;->A00:Landroid/app/Application;

    iput-object v6, v2, LX/0TgS;->A04:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iput-object v4, v2, LX/0TgS;->A02:LX/0dAN;

    iput-object v8, v2, LX/0TgS;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0TgS;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/0TgS;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v5, v2, LX/0TgS;->A03:LX/0Xfp;

    iget-object v1, v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A01:LX/0DMD;

    new-instance v0, LX/0Wof;

    invoke-direct {v0, v3, v1}, LX/0Wof;-><init>(Landroid/content/Context;LX/0DMD;)V

    iput-object v0, v2, LX/0TgS;->A05:LX/0Wof;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-class v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0GZ9;->A00:Landroid/app/Application;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0BRI;->A1E(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    move-result-object v6

    invoke-static {v1}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v4

    invoke-static {v1}, LX/0Tg4;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg4;

    move-result-object v0

    iget-object v8, v0, LX/0Tg4;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v9

    const/4 v0, 0x5

    new-instance v10, LX/0D3X;

    invoke-direct {v10, v1, v0}, LX/0D3X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Tg4;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg4;

    move-result-object v0

    iget-object v0, v0, LX/0Tg4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0da6;

    invoke-static {v4}, LX/0XgW;->A02(LX/0dAN;)LX/0Xfp;

    move-result-object v5

    new-instance v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-direct/range {v2 .. v10}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;-><init>(Landroid/app/Application;LX/0dAN;LX/0Xfp;Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;LX/0da6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-object v2

    :cond_1
    const-string v0, "Unknown ViewModel class: "

    invoke-static {p1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
