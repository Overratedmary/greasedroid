.class public final LX/0D27;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0D27;->$t:I

    iput-object p1, p0, LX/0D27;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0D27;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0D27;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    move-object v4, p2

    iget v1, p0, LX/0D27;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    check-cast v6, LX/0jiO;

    check-cast v4, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, p0, LX/0D27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QNc;

    invoke-interface {v0, v4, v6}, LX/0QNc;->Hv8(Landroid/graphics/Rect;LX/0jiO;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v6, LX/06Si;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/06Dt;->A01:LX/06Dt;

    iget-object v8, p0, LX/0D27;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0OiD;->A0N:LX/0OiD;

    invoke-virtual {v5, v6, v7, v8}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/07W7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/06Dt;->A06(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    check-cast v6, Landroidx/fragment/app/Fragment;

    check-cast v4, LX/0uDo;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D27;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0dyn;

    invoke-direct {v2}, LX/0dyn;-><init>()V

    iget-object v1, v4, LX/0uDo;->A00:LX/10KP;

    instance-of v0, v1, LX/0xr7;

    if-eqz v0, :cond_3

    check-cast v1, LX/0xr7;

    iget-object v1, v1, LX/0xr7;->A00:Ljava/lang/String;

    invoke-static {v6, v1, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1}, LX/0mOf;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0haJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/0haJ;

    iget-object v0, v1, LX/0haJ;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v6, v0}, LX/0POX;->A05(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0haI;

    if-eqz v0, :cond_6

    check-cast v1, LX/0haI;

    iget-object v0, v1, LX/0haI;->A00:Ljava/lang/String;

    invoke-static {v6, v2, v3, v0}, LX/0POX;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0haK;->A00:LX/0haK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v2, v3}, LX/0POX;->A00(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0haL;->A00:LX/0haL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v4, LX/0C6e;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0D27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PmD;

    iget-object v0, v0, LX/0PmD;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v2, 0x0

    sget-object v7, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_1

    :cond_9
    check-cast v6, LX/0jiO;

    check-cast v4, Landroid/graphics/Rect;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    check-cast v6, LX/0jiO;

    check-cast v4, Landroid/graphics/Rect;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
