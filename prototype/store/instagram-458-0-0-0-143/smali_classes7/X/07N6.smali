.class public final LX/07N6;
.super LX/0VYs;
.source ""


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/0SgZ;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0SgZ;Z)V
    .locals 0

    iput-object p1, p0, LX/07N6;->A05:LX/01Gj;

    iput-object p8, p0, LX/07N6;->A07:LX/0SgZ;

    iput-object p2, p0, LX/07N6;->A02:LX/01Gj;

    iput-object p3, p0, LX/07N6;->A04:LX/01Gj;

    iput-object p4, p0, LX/07N6;->A00:LX/01Gj;

    iput-object p5, p0, LX/07N6;->A03:LX/01Gj;

    iput-object p7, p0, LX/07N6;->A06:LX/00iI;

    iput-object p6, p0, LX/07N6;->A01:LX/01Gj;

    iput-boolean p9, p0, LX/07N6;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Z)Z
    .locals 7

    iget-object v6, p0, LX/07N6;->A07:LX/0SgZ;

    iget-object v0, v6, LX/0SgZ;->A0F:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const-string v0, "CommentDestinationCardComponent"

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0mCz;->A00:LX/0mCz;

    invoke-virtual {v0, v1}, LX/0mCz;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    if-eqz p1, :cond_1

    iget-wide v0, v6, LX/0SgZ;->A01:D

    :goto_1
    mul-double/2addr v2, v0

    double-to-int v0, v2

    if-le v4, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    iget-wide v0, v6, LX/0SgZ;->A00:D

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07N6;->A02:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    iget-object v0, p0, LX/07N6;->A00:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    iget-object v0, p0, LX/07N6;->A04:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    iget-boolean v0, p0, LX/07N6;->A08:Z

    iget-object v3, p0, LX/07N6;->A07:LX/0SgZ;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0SgZ;->A0F:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0aHd;

    invoke-direct {v0, v3}, LX/0aHd;-><init>(LX/0SgZ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, LX/0DKK;->A0B:LX/0DKK;

    if-eq p1, v0, :cond_2

    iget-object v2, v3, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v2}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v1

    iget-boolean v0, v3, LX/0SgZ;->A0e:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/057u;->A0F:Z

    if-eqz v0, :cond_3

    invoke-interface {v2, p1}, LX/0wpU;->EmC(LX/0DKK;)V

    iget-object v1, v3, LX/0SgZ;->A0G:LX/0P9e;

    iget-object v0, v3, LX/0SgZ;->A0E:LX/00gi;

    invoke-interface {v1, v0, p1}, LX/0P9e;->FGP(LX/00gi;LX/0DKK;)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/07N6;->A01:LX/01Gj;

    iget-object v0, p0, LX/07N6;->A03:LX/01Gj;

    invoke-static {v1, v0, v3}, LX/0SgZ;->A01(LX/01Gj;LX/01Gj;LX/0SgZ;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v1, LX/057u;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/057u;->A0D:Z

    if-eqz v0, :cond_1

    invoke-interface {v2, p1}, LX/0wpU;->AUk(LX/0DKK;)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->F9L()V

    goto :goto_0
.end method

.method public final FGQ()V
    .locals 3

    iget-object v0, p0, LX/07N6;->A02:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    iget-object v0, p0, LX/07N6;->A00:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    iget-object v0, p0, LX/07N6;->A04:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    iget-object v2, p0, LX/07N6;->A07:LX/0SgZ;

    iget-object v0, v2, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v1

    iget-boolean v0, v1, LX/057u;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/057u;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0SgZ;->A0L:LX/02wS;

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0X()V

    :cond_0
    iget-object v1, p0, LX/07N6;->A01:LX/01Gj;

    iget-object v0, p0, LX/07N6;->A03:LX/01Gj;

    invoke-static {v1, v0, v2}, LX/0SgZ;->A01(LX/01Gj;LX/01Gj;LX/0SgZ;)V

    return-void
.end method

.method public final FOo()V
    .locals 3

    iget-object v0, p0, LX/07N6;->A02:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    iget-object v0, p0, LX/07N6;->A00:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    iget-object v0, p0, LX/07N6;->A04:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    iget-object v2, p0, LX/07N6;->A07:LX/0SgZ;

    iget-object v1, v2, LX/0SgZ;->A0G:LX/0P9e;

    iget-object v0, v2, LX/0SgZ;->A0E:LX/00gi;

    invoke-interface {v1, v0}, LX/0P9e;->FOp(LX/00gi;)V

    iget-object v1, p0, LX/07N6;->A01:LX/01Gj;

    iget-object v0, p0, LX/07N6;->A03:LX/01Gj;

    invoke-static {v1, v0, v2}, LX/0SgZ;->A01(LX/01Gj;LX/01Gj;LX/0SgZ;)V

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07N6;->A02:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v8, v0, LX/01Gj;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07N6;->A00:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07N6;->A04:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v5, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XWl;

    invoke-virtual {v0, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07N6;->A07:LX/0SgZ;

    iget-boolean v6, v2, LX/0SgZ;->A0Z:Z

    if-eqz v6, :cond_6

    iget-object v4, v2, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v4}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v0

    iget-object v10, v0, LX/057u;->A01:Ljava/lang/Boolean;

    if-eqz v10, :cond_0

    invoke-interface {v4, v1}, LX/0wpU;->FN1(Ljava/lang/Boolean;)V

    :cond_0
    :goto_0
    iget-object v4, v2, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v4}, LX/0wpU;->F9L()V

    sget-object v0, LX/0DKK;->A0B:LX/0DKK;

    if-eq p1, v0, :cond_1

    invoke-interface {v4}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v9

    iget-boolean v0, v9, LX/057u;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0SgZ;->A0e:Z

    if-eqz v0, :cond_2

    invoke-interface {v4, p1}, LX/0wpU;->EmD(LX/0DKK;)V

    iget-object v1, p0, LX/07N6;->A03:LX/01Gj;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/0SgZ;->A02(LX/01Gj;LX/0SgZ;F)V

    iget-object v1, v2, LX/0SgZ;->A0G:LX/0P9e;

    iget-object v0, v2, LX/0SgZ;->A0E:LX/00gi;

    invoke-interface {v1, v0, p1}, LX/0P9e;->FV5(LX/00gi;LX/0DKK;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v9, LX/057u;->A0D:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v9, LX/057u;->A0B:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0SgZ;->A0L:LX/02wS;

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Y()V

    :cond_3
    iget-object v1, p0, LX/07N6;->A06:LX/00iI;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07N6;->A03:LX/01Gj;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/0SgZ;->A02(LX/01Gj;LX/0SgZ;F)V

    iget-object v1, v2, LX/0SgZ;->A0G:LX/0P9e;

    iget-object v0, v2, LX/0SgZ;->A0E:LX/00gi;

    invoke-interface {v1, v0, p1}, LX/0P9e;->FV5(LX/00gi;LX/0DKK;)V

    iget-boolean v0, v2, LX/0SgZ;->A0X:Z

    if-nez v0, :cond_4

    if-eqz v6, :cond_1

    :cond_4
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0DJt;->A0C()V

    return-void

    :cond_5
    if-nez v11, :cond_1

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v6, v2, LX/0SgZ;->A0a:Z

    if-eqz v6, :cond_7

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0SgZ;->A0h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_6
    move-object v10, v1

    goto :goto_0

    :cond_7
    iget-boolean v0, v2, LX/0SgZ;->A0Y:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0DKK;->A0A:LX/0DKK;

    if-ne p1, v0, :cond_a

    sget-object v5, LX/0XWl;->A03:LX/0XWl;

    :cond_8
    :goto_1
    move-object v1, v5

    :cond_9
    :goto_2
    invoke-interface {v4, v1, p1}, LX/0wpU;->Apg(LX/0XWl;LX/0DKK;)V

    return-void

    :cond_a
    if-nez v5, :cond_b

    sget-object v5, LX/0XWl;->A02:LX/0XWl;

    goto :goto_1

    :cond_b
    iget-object v0, v5, LX/0XWl;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v3, :cond_8

    sget-object v1, LX/0SgZ;->A0h:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    move-object v2, v3

    :cond_c
    if-eqz v6, :cond_d

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0UGA;->A03:LX/0UGA;

    :goto_3
    new-instance v1, LX/0XWl;

    invoke-direct {v1, v0, v2}, LX/0XWl;-><init>(LX/0UGA;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_d
    iget-object v0, v5, LX/0XWl;->A00:LX/0UGA;

    goto :goto_3
.end method

.method public final G17(II)V
    .locals 5

    iget-object v4, p0, LX/07N6;->A07:LX/0SgZ;

    iget-object v0, v4, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v0

    iget-boolean v2, v0, LX/057u;->A0F:Z

    if-eqz v2, :cond_1

    iget-boolean v0, v0, LX/057u;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0SgZ;->A0L:LX/02wS;

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Z()V

    :cond_0
    iget-object v1, p0, LX/07N6;->A06:LX/00iI;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v4, LX/0SgZ;->A0O:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/07N6;->A01:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_3

    int-to-float v2, p1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v2

    invoke-static {v0, v3, v1}, LX/019l;->A05(FFF)F

    move-result v3

    :cond_3
    iget-object v0, p0, LX/07N6;->A03:LX/01Gj;

    invoke-static {v0, v4, v3}, LX/0SgZ;->A02(LX/01Gj;LX/0SgZ;F)V

    :cond_4
    return-void
.end method

.method public final Gat(LX/0FuU;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v8, p1, LX/0FuU;->A01:I

    const/4 v7, 0x2

    const/4 v4, 0x0

    if-eq v8, v7, :cond_0

    iget-object v0, p0, LX/07N6;->A02:LX/01Gj;

    invoke-virtual {v0, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07N6;->A04:LX/01Gj;

    invoke-virtual {v0, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/07N6;->A07:LX/0SgZ;

    iget-boolean v6, v1, LX/0SgZ;->A0Z:Z

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    iget-object v0, v1, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v0

    iget-object v2, v0, LX/057u;->A01:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    if-eqz v6, :cond_3

    iget-object v0, v1, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v0, v4}, LX/0wpU;->FN1(Ljava/lang/Boolean;)V

    :cond_3
    iget-boolean v0, v1, LX/0SgZ;->A0e:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/07N6;->A05:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v9, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v9, LX/0H2d;

    iget-object v3, v1, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v3}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v2

    iget-boolean v0, v1, LX/0SgZ;->A0X:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0FuU;->A02:LX/0DKY;

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/0H2d;->A06:Ljava/lang/Long;

    :goto_0
    invoke-static {v1, v0}, LX/0SgZ;->A0B(LX/0DKY;Ljava/lang/Long;)Z

    move-result v0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ne v8, v7, :cond_6

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/057u;->A0C:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/057u;->A0F:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/057u;->A0D:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/057u;->A0B:Z

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, p0, LX/07N6;->A00:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    sget-object v2, LX/0DKK;->A0K:LX/0DKK;

    iget-object v1, p0, LX/07N6;->A04:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XWl;

    invoke-interface {v3, v0, v2}, LX/0wpU;->Apg(LX/0XWl;LX/0DKK;)V

    invoke-virtual {v1, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v4

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_4

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ne v8, v7, :cond_4

    if-eqz v10, :cond_4

    iget-boolean v0, v2, LX/057u;->A0F:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/057u;->A0D:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/057u;->A0B:Z

    if-nez v0, :cond_4

    goto :goto_1
.end method

.method public final Gau(LX/0DKY;)V
    .locals 14

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07N6;->A05:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v7, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0H2d;

    if-eqz v7, :cond_6

    iget-object v6, p0, LX/07N6;->A07:LX/0SgZ;

    iget-boolean v5, v6, LX/0SgZ;->A0a:Z

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/07N6;->A02:LX/01Gj;

    iget-object v0, v7, LX/0H2d;->A06:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0SgZ;->A0B(LX/0DKY;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v12

    :goto_0
    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v6, LX/0SgZ;->A0Z:Z

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/0H2d;->A06:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0SgZ;->A0B(LX/0DKY;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0H2d;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0SgZ;->A0L:LX/02wS;

    const/4 v13, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v0

    if-ne v0, v4, :cond_e

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v0, v6, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v0, v1}, LX/0wpU;->FN1(Ljava/lang/Boolean;)V

    :goto_2
    iget-boolean v0, v6, LX/0SgZ;->A0Y:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0H2d;->A06:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0SgZ;->A0B(LX/0DKY;Ljava/lang/Long;)Z

    move-result v11

    iget-object v3, p0, LX/07N6;->A04:LX/01Gj;

    if-nez v11, :cond_3

    iget-object v0, v6, LX/0SgZ;->A0F:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    iget-object v0, p1, LX/0DKY;->A02:Landroid/view/MotionEvent;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0DKY;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    const/4 v10, 0x1

    if-ltz v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    iget-boolean v9, v7, LX/0H2d;->A08:Z

    iget v0, p1, LX/0DKY;->A01:F

    neg-float v8, v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0SgZ;->A0F:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-wide v6, v6, LX/0SgZ;->A07:J

    long-to-float v1, v6

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {v4, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :cond_5
    if-eqz v11, :cond_b

    if-eqz v9, :cond_a

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_8

    :goto_5
    sget-object v1, LX/0UGA;->A07:LX/0UGA;

    :goto_6
    new-instance v0, LX/0XWl;

    invoke-direct {v0, v1, v2}, LX/0XWl;-><init>(LX/0UGA;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v5, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_8

    if-nez v2, :cond_9

    :cond_8
    sget-object v1, LX/0UGA;->A03:LX/0UGA;

    goto :goto_6

    :cond_9
    const v0, 0x455ac000    # 3500.0f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_8

    goto :goto_5

    :cond_a
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    if-eqz v10, :cond_c

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    move-object v8, v12

    goto/16 :goto_3

    :cond_e
    iget-object v0, v6, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v0

    iget-boolean v0, v0, LX/057u;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0SgZ;->A0F:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v2, p1, LX/0DKY;->A03:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    iget-object v0, p1, LX/0DKY;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    :cond_f
    iget v0, p1, LX/0DKY;->A01:F

    neg-float v9, v0

    iget-wide v2, v6, LX/0SgZ;->A06:J

    long-to-float v11, v2

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {v4, v11, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    iget-wide v2, v6, LX/0SgZ;->A07:J

    long-to-float v0, v2

    invoke-static {v4, v0, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    neg-float v0, v9

    cmpg-float v0, v0, v2

    if-gez v0, :cond_11

    cmpl-float v0, v1, v11

    if-gez v0, :cond_10

    cmpl-float v0, v9, v2

    if-ltz v0, :cond_11

    :cond_10
    :goto_7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_1

    :cond_11
    iget-boolean v0, v6, LX/0SgZ;->A0P:Z

    if-eqz v0, :cond_12

    invoke-direct {p0, v8}, LX/07N6;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_12
    const/4 v13, 0x0

    goto :goto_7

    :cond_13
    move-object v1, v12

    goto/16 :goto_2

    :cond_14
    invoke-direct {p0, v4}, LX/07N6;->A00(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0
.end method
