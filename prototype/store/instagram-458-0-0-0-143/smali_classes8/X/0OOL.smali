.class public final LX/0OOL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA8;


# instance fields
.field public final $t:I

.field public A00:Z

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0OOL;->$t:I

    iput-object p1, p0, LX/0OOL;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F3b(F)V
    .locals 0

    return-void
.end method

.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 3

    iget v0, p0, LX/0OOL;->$t:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0OOL;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OOL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BtW;

    iget-object v2, v0, LX/0BtW;->A0A:LX/078b;

    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1}, LX/078b;->A1s(Ljava/lang/String;)V

    iput-boolean v0, p0, LX/0OOL;->A01:Z

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_onAnchored"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0OOL;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OOL;->A02:Ljava/lang/Object;

    check-cast v0, LX/092f;

    iget-object v2, v0, LX/092f;->A0B:LX/078b;

    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1}, LX/078b;->A1s(Ljava/lang/String;)V

    iput-boolean v0, p0, LX/0OOL;->A01:Z

    return-void

    :cond_1
    return-void
.end method

.method public final bridge FGQ()V
    .locals 0

    return-void
.end method

.method public final bridge FGR(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final bridge FOo()V
    .locals 0

    return-void
.end method

.method public final FOr(LX/0DKK;)V
    .locals 6

    iget v0, p0, LX/0OOL;->$t:I

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iput-boolean v2, p0, LX/0OOL;->A00:Z

    iget-object v4, p0, LX/0OOL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BtW;

    iget-object v0, v4, LX/0BtW;->A03:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AK7;

    if-eqz v0, :cond_6

    check-cast v1, LX/0AK7;

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/0AK7;->A0K(F)V

    :cond_0
    const v0, 0x7f0b0c77

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x6cf0fd47

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, v4, LX/0BtW;->A00:LX/01sB;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/01sB;->A1M(F)V

    :cond_2
    iget-object v0, v4, LX/0BtW;->A01:LX/0AD8;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0AD8;->A00(F)V

    :cond_3
    iget-object v0, v4, LX/0BtW;->A01:LX/0AD8;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0AD8;->A01(F)V

    :cond_4
    iget-object v0, v4, LX/0BtW;->A02:LX/078v;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/078v;->F93()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v4, LX/0BtW;->A02:LX/078v;

    iget-boolean v0, p0, LX/0OOL;->A01:Z

    if-eqz v0, :cond_e

    iget-object v1, v4, LX/0BtW;->A0A:LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0OOL;->A01:Z

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_onDismissed"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0OOL;->A00:Z

    iget-object v3, p0, LX/0OOL;->A02:Ljava/lang/Object;

    check-cast v3, LX/092f;

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_restoreUfiComponent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v3, LX/092f;->A04:LX/0TaF;

    invoke-interface {v4}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AK7;

    if-eqz v0, :cond_8

    check-cast v1, LX/0AK7;

    if-eqz v1, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0AK7;->A0K(F)V

    :cond_8
    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_restoreUfiView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0b0c77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x7e4f2e3a

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_9
    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_restoreActionBar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/092f;->A00:LX/01sB;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/01sB;->A1M(F)V

    :cond_a
    iget-object v0, v3, LX/092f;->A01:LX/0AD8;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/0AD8;->A00(F)V

    :cond_b
    iget-object v0, v3, LX/092f;->A01:LX/0AD8;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/0AD8;->A01(F)V

    :cond_c
    iget-object v0, v3, LX/092f;->A02:LX/078v;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/078v;->F93()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v3, LX/092f;->A02:LX/078v;

    iput-object v0, v3, LX/092f;->A03:LX/01yc;

    iget-boolean v0, p0, LX/0OOL;->A01:Z

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/092f;->A0B:LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0OOL;->A01:Z

    return-void

    :cond_e
    return-void
.end method

.method public final bridge FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 3

    iget v0, p0, LX/0OOL;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0OOL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BtW;

    iget-object v0, v1, LX/0BtW;->A08:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0BtW;->A0A:LX/078b;

    invoke-virtual {v2, v0}, LX/078b;->A2C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bottom_sheet_height_threshold_reached"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OOL;->A01:Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_onFullyOpened"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0OOL;->A02:Ljava/lang/Object;

    check-cast v1, LX/092f;

    iget-object v0, v1, LX/092f;->A09:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/092f;->A0B:LX/078b;

    invoke-virtual {v1, v0}, LX/078b;->A2C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bottom_sheet_height_threshold_reached"

    invoke-virtual {v1, v0, v2, v2}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public final bridge Fvm()V
    .locals 0

    return-void
.end method

.method public final bridge Fw6()V
    .locals 0

    return-void
.end method

.method public final G17(II)V
    .locals 23

    move-object/from16 v0, p0

    iget v2, v0, LX/0OOL;->$t:I

    move/from16 v1, p1

    if-eqz v2, :cond_9

    iget-boolean v2, v0, LX/0OOL;->A00:Z

    if-nez v2, :cond_1

    iget-object v2, v0, LX/0OOL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BtW;

    iget-object v3, v2, LX/0BtW;->A03:LX/0TaF;

    invoke-interface {v3}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0OOL;->A00:Z

    iget-object v4, v2, LX/0BtW;->A02:LX/078v;

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/078v;->A0z:Landroid/view/View;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    iget-object v12, v2, LX/0BtW;->A09:LX/070N;

    iget-object v9, v2, LX/0BtW;->A06:LX/08QY;

    iget-object v7, v2, LX/0BtW;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0BtW;->A0A:LX/078b;

    iget-object v11, v2, LX/0BtW;->A08:LX/0Sak;

    iget-object v8, v2, LX/0BtW;->A05:LX/0JJk;

    iget-object v10, v2, LX/0BtW;->A07:LX/0SAI;

    const v20, 0x3f19999a    # 0.6f

    const/16 v21, 0x0

    const/4 v14, 0x0

    new-instance v5, LX/078v;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v22, v3

    invoke-direct/range {v5 .. v22}, LX/078v;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/08QY;LX/0SAI;LX/0Sak;LX/070N;LX/078b;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZ)V

    iput-object v5, v2, LX/0BtW;->A02:LX/078v;

    iget-object v4, v2, LX/0BtW;->A00:LX/01sB;

    iget-object v2, v2, LX/0BtW;->A01:LX/0AD8;

    iput-object v4, v5, LX/078v;->A0N:LX/01sB;

    iput-object v2, v5, LX/078v;->A0S:LX/0AD8;

    iput-boolean v3, v5, LX/078v;->A0c:Z

    :cond_1
    iget-object v4, v0, LX/0OOL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BtW;

    iget-object v0, v4, LX/0BtW;->A02:LX/078v;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/078v;->F99(I)V

    :cond_2
    iget-object v0, v4, LX/0BtW;->A03:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AK7;

    if-eqz v0, :cond_8

    check-cast v1, LX/0AK7;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LX/0AK7;->A0K(F)V

    :cond_3
    const v0, 0x7f0b0c77

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x464f5e38

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_4
    iget-object v0, v4, LX/0BtW;->A00:LX/01sB;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/01sB;->A1M(F)V

    :cond_5
    iget-object v0, v4, LX/0BtW;->A01:LX/0AD8;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0AD8;->A00(F)V

    :cond_6
    iget-object v0, v4, LX/0BtW;->A01:LX/0AD8;

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0AD8;->A01(F)V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    const-string v2, "android_purge_26_q3_ShopLabExperienceHandler_onPositionChanged"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0OOL;->A00:Z

    if-nez v2, :cond_c

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0OOL;->A00:Z

    iget-object v2, v0, LX/0OOL;->A02:Ljava/lang/Object;

    check-cast v2, LX/092f;

    iget-object v4, v2, LX/092f;->A04:LX/0TaF;

    invoke-interface {v4}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v6

    iget-object v4, v2, LX/092f;->A02:LX/078v;

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/078v;->A0z:Landroid/view/View;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_b

    :cond_a
    const/4 v4, 0x1

    :cond_b
    if-eqz v6, :cond_c

    if-eqz v4, :cond_c

    iget-object v12, v2, LX/092f;->A0A:LX/070N;

    iget-object v9, v2, LX/092f;->A07:LX/08QY;

    iget-object v7, v2, LX/092f;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/092f;->A0B:LX/078b;

    iget-object v11, v2, LX/092f;->A09:LX/0Sak;

    iget-object v8, v2, LX/092f;->A06:LX/0JJk;

    iget-object v10, v2, LX/092f;->A08:LX/0SAI;

    const v20, 0x3f19999a    # 0.6f

    const/16 v21, 0x0

    const/4 v14, 0x0

    new-instance v5, LX/078v;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v22, v3

    invoke-direct/range {v5 .. v22}, LX/078v;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/08QY;LX/0SAI;LX/0Sak;LX/070N;LX/078b;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZ)V

    iput-object v5, v2, LX/092f;->A02:LX/078v;

    iget-object v4, v2, LX/092f;->A00:LX/01sB;

    iget-object v2, v2, LX/092f;->A01:LX/0AD8;

    iput-object v4, v5, LX/078v;->A0N:LX/01sB;

    iput-object v2, v5, LX/078v;->A0S:LX/0AD8;

    iput-boolean v3, v5, LX/078v;->A0c:Z

    :cond_c
    iget-object v3, v0, LX/0OOL;->A02:Ljava/lang/Object;

    check-cast v3, LX/092f;

    iget-object v0, v3, LX/092f;->A02:LX/078v;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/078v;->F99(I)V

    :cond_d
    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_dimUfiComponent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/092f;->A04:LX/0TaF;

    invoke-interface {v2}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AK7;

    if-eqz v0, :cond_e

    check-cast v1, LX/0AK7;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AK7;->A0K(F)V

    :cond_e
    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_hideUfiView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f0b0c77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x5e60a70f

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_f
    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_hideActionBar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/092f;->A00:LX/01sB;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/01sB;->A1M(F)V

    :cond_10
    iget-object v0, v3, LX/092f;->A01:LX/0AD8;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/0AD8;->A00(F)V

    :cond_11
    iget-object v0, v3, LX/092f;->A01:LX/0AD8;

    goto/16 :goto_1
.end method

.method public final bridge GIl(II)V
    .locals 0

    return-void
.end method

.method public final bridge GSD(F)V
    .locals 0

    return-void
.end method

.method public final bridge Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final bridge Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method
