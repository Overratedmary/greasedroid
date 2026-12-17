.class public final LX/0ppr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XS4;

.field public final synthetic A01:Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

.field public final synthetic A02:LX/0OuM;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0XS4;Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;LX/0OuM;Z)V
    .locals 0

    iput-object p2, p0, LX/0ppr;->A01:Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    iput-boolean p4, p0, LX/0ppr;->A03:Z

    iput-object p3, p0, LX/0ppr;->A02:LX/0OuM;

    iput-object p1, p0, LX/0ppr;->A00:LX/0XS4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0ppr;->A01:Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    const/4 v6, 0x0

    iput-object v6, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A04:Ljava/lang/Runnable;

    iget-boolean v0, v1, LX/0ppr;->A03:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0ppr;->A02:LX/0OuM;

    iget-object v8, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A02:LX/0C6e;

    if-eqz v8, :cond_0

    iget-object v0, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0C:LX/0XS4;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0D:LX/0XS4;

    invoke-virtual {v0, v14}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, v4, LX/0OuM;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v11, LX/04wq;->A06:LX/04wq;

    const/4 v13, 0x1

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v0, v4, LX/0OuM;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x7d

    new-instance v2, LX/0VTV;

    invoke-direct {v2, v3, v0}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x461

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v0}, LX/0WEe;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)LX/0Hc2;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A01:LX/0Hc2;

    iget-object v0, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A03:LX/0rit;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v13}, LX/0rit;->Ahy(LX/0OuM;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v1, LX/0ppr;->A00:LX/0XS4;

    iget-object v2, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A02:LX/0C6e;

    if-eqz v2, :cond_0

    iget-object v1, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A05:Ljava/util/List;

    iget v0, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OuM;

    if-eqz v1, :cond_0

    iget v0, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A00:I

    invoke-virtual {v4, v2, v1}, LX/0XS4;->A01(LX/0C6e;LX/0OuM;)V

    invoke-static {v3}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A02(Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;)V

    iget-object v0, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0C:LX/0XS4;

    sget-object v2, LX/0hDU;->A03:LX/0hDU;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0D:LX/0XS4;

    invoke-static {v0, v2, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    const/16 v0, 0x460

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v3, v0, v1}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A04(Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;Lkotlin/jvm/functions/Function0;[LX/017L;)V

    return-void
.end method
