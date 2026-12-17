.class public final LX/0WpJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WpJ;->$t:I

    iput-object p1, p0, LX/0WpJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fwv(IIZ)V
    .locals 6

    iget v1, p0, LX/0WpJ;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v3, p0, LX/0WpJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QxP;

    invoke-static {v3, p1}, LX/0QxP;->A0E(LX/0QxP;I)V

    iget-object v0, v3, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PpS;->A04:LX/0UaN;

    if-ge p1, p2, :cond_2

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v4, v0, LX/0UaN;->A02:LX/0abm;

    invoke-interface {v4, p2}, LX/0abm;->D64(I)LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0UaN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0abm;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-object v1, v0, LX/0FdX;->A11:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {v4, v2}, LX/0abm;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0FdX;->A0E(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v3, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v3, LX/0QxP;->A0J:LX/0Vfu;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Vfu;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Vfu;->A01()LX/024L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/024L;->A09(LX/04nw;)V

    :cond_1
    iget-object v0, v3, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_4

    const/16 v0, 0x47e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05vD;

    iget-object v2, v3, LX/0QxP;->A01:LX/05nx;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0QxP;->A03:LX/07qZ;

    if-nez v0, :cond_3

    const-string v0, "sourceModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v1, v2, v0}, LX/05vD;->A08(Lcom/instagram/common/session/UserSession;LX/05nx;LX/07qZ;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0QxP;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v3, LX/0QxP;->A0Q:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/07An;->updateModuleNameV2_USE_WITH_CAUTION(Ljava/lang/String;)Z

    :cond_4
    iget-object v0, v3, LX/0QxP;->A0C:LX/0RUf;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0RUf;->getCount()I

    move-result v1

    :goto_1
    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v3, LX/0QxP;->A0T:Z

    if-lt p1, v1, :cond_5

    const/4 v2, 0x1

    :cond_5
    iput-boolean v2, v3, LX/0QxP;->A0U:Z

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final FxK(IIZ)V
    .locals 3

    iget v1, p0, LX/0WpJ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0WpJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QxP;

    iget-object v0, v1, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v2, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-virtual {v1, v2, v0}, LX/0RUf;->A04(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0WpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jf9;

    invoke-static {v0}, LX/0jf9;->A00(LX/0jf9;)V

    return-void
.end method

.method public final bridge GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final bridge GEi(LX/00I8;LX/00I8;)V
    .locals 3

    iget v1, p0, LX/0WpJ;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WpJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VAC;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0VAC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne p1, v0, :cond_4

    iget-object v2, p0, LX/0WpJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QxP;

    iget-object v1, v2, LX/0QxP;->A0M:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Tef;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0QxP;->A0M:Ljava/lang/Runnable;

    :cond_3
    iget-object v0, v2, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "resume"

    invoke-static {v2, v0}, LX/0QxP;->A0I(LX/0QxP;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/00I8;->A02:LX/00I8;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/00I8;->A04:LX/00I8;

    if-ne p1, v0, :cond_0

    :cond_5
    iget-object v1, p0, LX/0WpJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QxP;

    const-string v0, "scroll"

    invoke-static {v1, v0}, LX/0QxP;->A0H(LX/0QxP;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge GQw(II)V
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0WpJ;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    move/from16 v14, p1

    move/from16 v13, p2

    if-eq v14, v13, :cond_9

    iget-object v12, v2, LX/0WpJ;->A00:Ljava/lang/Object;

    check-cast v12, LX/0QxP;

    iget-object v0, v12, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/0QxP;->A0C:LX/0RUf;

    const/16 v17, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0RUf;->getCount()I

    move-result v0

    :goto_0
    const/4 v11, 0x1

    if-ltz p2, :cond_0

    const/16 v16, 0x0

    if-lt v13, v0, :cond_1

    :cond_0
    const/16 v16, 0x1

    iget-object v0, v12, LX/0QxP;->A0J:LX/0Vfu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Vfu;->A05()Z

    move-result v0

    if-ne v0, v11, :cond_1

    const/16 v17, 0x1

    :cond_1
    iget-object v10, v12, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v10, :cond_6

    iget-object v9, v10, LX/0PpS;->A04:LX/0UaN;

    if-le v13, v14, :cond_4

    if-ltz p1, :cond_4

    iget-object v8, v9, LX/0UaN;->A02:LX/0abm;

    invoke-interface {v8}, LX/0abm;->Azx()I

    move-result v0

    if-ge v14, v0, :cond_4

    invoke-interface {v8, v14}, LX/0abm;->D64(I)LX/05nx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v6, v9, LX/0UaN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v7, LX/04nw;->A1t:Z

    if-eqz v0, :cond_11

    iget-object v0, v9, LX/0UaN;->A03:LX/0QlL;

    iget-object v0, v0, LX/0QlL;->A04:LX/02oV;

    iget-object v2, v0, LX/02oV;->A07:Ljava/util/HashMap;

    const-string v1, "nux_story"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v8}, LX/0abm;->D6A()LX/07qZ;

    move-result-object v1

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/07qZ;->A1r:LX/07qZ;

    if-ne v1, v0, :cond_4

    :cond_3
    iput-boolean v11, v7, LX/04nw;->A1y:Z

    :cond_4
    iget-object v5, v10, LX/0PpS;->A06:LX/0abm;

    invoke-interface {v5}, LX/0abm;->Baw()LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v10, LX/0PpS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    iget-object v3, v10, LX/0PpS;->A0A:LX/0Pud;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v2}, LX/0Pud;->A03(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    invoke-static {v13, v14}, LX/0AqB;->A1Y(II)Z

    move-result v0

    iget-object v1, v10, LX/0PpS;->A03:LX/0OrE;

    if-eqz v0, :cond_10

    move-object v0, v2

    :goto_1
    invoke-virtual {v1, v0}, LX/0OrE;->A00(Ljava/lang/Integer;)V

    iput-boolean v11, v10, LX/0PpS;->A00:Z

    invoke-interface {v5, v4}, LX/0abm;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    if-eqz v17, :cond_5

    if-gez p2, :cond_f

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v2}, LX/0FdX;->A0E(Ljava/lang/Integer;)V

    :cond_5
    invoke-interface {v5, v13}, LX/0abm;->D64(I)LX/05nx;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, LX/0abm;->D6A()LX/07qZ;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v0, v11}, LX/0Pud;->A01(LX/05nx;LX/07qZ;LX/0Pud;Ljava/lang/Integer;Z)V

    :cond_6
    if-eqz v16, :cond_8

    iget-object v1, v12, LX/0QxP;->A0J:LX/0Vfu;

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/0Vfu;->A05:LX/0UpL;

    iget-object v0, v3, LX/0UpL;->A00:LX/0QxP;

    iget-object v2, v0, LX/0QxP;->A01:LX/05nx;

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0RUf;->getCount()I

    move-result v4

    :goto_3
    iget-object v3, v3, LX/0UpL;->A00:LX/0QxP;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0QxP;->A03(Lcom/instagram/model/reels/ReelItem;LX/0QxP;)LX/0FdX;

    move-result-object v2

    if-gez p2, :cond_7

    invoke-virtual {v1}, LX/0Vfu;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Vfu;->A05:LX/0UpL;

    iget-object v0, v0, LX/0UpL;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0x()Z

    move-result v0

    if-ne v0, v11, :cond_c

    :cond_7
    if-lt v13, v4, :cond_8

    invoke-virtual {v1}, LX/0Vfu;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Vfu;->A05:LX/0UpL;

    iget-object v0, v0, LX/0UpL;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0x()Z

    move-result v0

    if-ne v0, v11, :cond_a

    :cond_8
    :goto_4
    iget-object v0, v12, LX/0QxP;->A0H:LX/0Weh;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0Weh;->A01:LX/02uF;

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1, v2}, LX/02uF;->A07(D)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, v3, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0PpS;->A07:LX/0OxV;

    invoke-virtual {v0, v14}, LX/0OxV;->A01(I)V

    :cond_b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0FdX;->A0E(Ljava/lang/Integer;)V

    sub-int v5, v4, v11

    goto :goto_5

    :cond_c
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0FdX;->A0E(Ljava/lang/Integer;)V

    :goto_5
    iget-object v0, v3, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_d

    invoke-static {v0, v5}, LX/0RUf;->A00(LX/0RUf;I)LX/05nx;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/0Vfu;->A03(LX/05nx;)V

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    goto :goto_3

    :cond_f
    invoke-interface {v5}, LX/0abm;->Azx()I

    move-result v0

    if-lt v13, v0, :cond_5

    iget-object v0, v10, LX/0PpS;->A07:LX/0OxV;

    invoke-virtual {v0, v14}, LX/0OxV;->A01(I)V

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v7, v6}, LX/04nw;->A0F(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    invoke-virtual {v7, v6}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_7
    if-ge v5, v4, :cond_2

    invoke-virtual {v7, v6, v5}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v15, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v15, :cond_12

    iget-object v0, v9, LX/0UaN;->A03:LX/0QlL;

    iget-object v3, v0, LX/0QlL;->A04:LX/02oV;

    iget-object v2, v7, LX/04nw;->A2I:Ljava/lang/String;

    const-string v1, "itas-android"

    const v0, 0x4ae8a9b7    # 7623899.5f

    invoke-static {v15, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6, v3, v2}, LX/02oV;->A05(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02oV;Ljava/lang/String;)V

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final GaK(IF)V
    .locals 2

    iget v0, p0, LX/0WpJ;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0WpJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jf9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jf9;->A05:Z

    :cond_0
    return-void
.end method

.method public final bridge GaL()V
    .locals 0

    return-void
.end method

.method public final bridge Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method
