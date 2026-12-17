.class public final LX/0Sma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJf;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0KFv;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KFv;)V
    .locals 0

    iput-object p4, p0, LX/0Sma;->A03:LX/0KFv;

    iput-object p3, p0, LX/0Sma;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Sma;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Sma;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVp(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Sma;->A03:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1333c73

    const-string v0, "Failed to fetch reshare clips media"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-void
.end method

.method public final GOY(LX/06oj;)V
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Sma;->A03:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v3, p0, LX/0Sma;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Sma;->A00:Landroid/app/Activity;

    iget-object v7, p0, LX/0Sma;->A01:Landroidx/fragment/app/Fragment;

    const-string v1, "itas-android"

    const v0, -0x7fcad68d

    invoke-static {p1, v1, v0, v12}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/16 v1, 0x9b

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x32a3448c

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0F0T;

    invoke-direct {v9, v0}, LX/0F0T;-><init>(LX/08lS;)V

    sget-object v8, LX/07dm;->A1t:LX/07dm;

    const/4 v11, 0x0

    move-object v10, v3

    invoke-static/range {v6 .. v11}, LX/011f;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/0F0T;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    return-void

    :cond_0
    const/4 v10, 0x0

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v6}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    const v0, 0x2800b

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fFo;

    const v0, -0x6cdfc7d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0F0V;

    invoke-direct {v9, v0}, LX/0F0V;-><init>(LX/08lS;)V

    int-to-float v2, v2

    int-to-float v1, v1

    const/4 v0, 0x0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v11, "ShareToStory.onClickShareToStoryButton"

    move v13, v12

    invoke-virtual/range {v5 .. v13}, LX/0fFo;->A00(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0F0V;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    return-void
.end method
