.class public final LX/0SfY;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:J

.field public A05:LX/00iC;

.field public A06:LX/04Ic;

.field public A07:LX/09QR;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Mar;

.field public A0A:LX/08KW;

.field public A0B:LX/0eN4;

.field public A0C:LX/0BbX;

.field public A0D:LX/098b;

.field public A0E:LX/08LQ;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/util/HashMap;

.field public A0H:Ljava/util/HashMap;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:LX/01yc;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(Ljava/lang/Integer;F)Landroid/graphics/drawable/ShapeDrawable;
    .locals 3

    const/16 v1, 0x8

    new-array v2, v1, [F

    const/4 v0, 0x0

    :cond_0
    aput p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    :cond_1
    return-object v1
.end method

.method public static final A01(Landroid/view/View;LX/0SfY;Ljava/lang/Integer;)V
    .locals 12

    iget-object v8, p1, LX/0SfY;->A06:LX/04Ic;

    sget-object v0, LX/0QIP;->A00:LX/0ZGl;

    invoke-static {v8, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x1d7e3ebe

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/0NcS;->values()[LX/0NcS;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    aget-object v11, v3, v1

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0NH4;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    sget-object v11, LX/0NcS;->A02:LX/0NcS;

    :cond_5
    invoke-virtual {v8}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget v0, v0, LX/0AK4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04j0;->A00(Ljava/lang/Integer;)LX/04iF;

    move-result-object v10

    if-nez v10, :cond_6

    sget-object v10, LX/04iF;->A0D:LX/04iF;

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_7
    return-void

    :cond_8
    invoke-static {p1, p2}, LX/0SfY;->A02(LX/0SfY;Ljava/lang/Integer;)V

    iget-object v2, p1, LX/0SfY;->A0C:LX/0BbX;

    iget-object v6, p1, LX/0SfY;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, p1, LX/0SfY;->A09:LX/0Mar;

    iget v4, p1, LX/0SfY;->A03:I

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/04Ic;->A14:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0NcS;->A02:LX/0NcS;

    if-ne v11, v0, :cond_9

    sget-object v1, LX/04iF;->A01:LX/04j0;

    iget v0, v10, LX/04iF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04j0;->A08(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81045f00151258L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/0NcS;->A03:LX/0NcS;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    move-object v3, v11

    goto :goto_3

    :cond_a
    const-string v0, "android_purge_26_q3_ClipsMultiAdsActionHandler_launchWatchAndBrowse"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v2, LX/0BbX;->A03:LX/01ye;

    if-eqz v5, :cond_7

    sget-object v0, LX/0QX8;->A00:LX/0ZcT;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_7

    move-object v9, p0

    goto :goto_4

    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ne v3, v11, :cond_c

    const/4 v7, 0x0

    :cond_c
    iget-object v2, v2, LX/0BbX;->A01:LX/01yd;

    if-eqz v2, :cond_7

    sget-object v0, LX/0QXL;->A00:LX/0ZcU;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    move-object v3, v6

    move-object v5, v8

    move-object v6, v10

    invoke-interface/range {v2 .. v7}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v5, v2, LX/0BbX;->A02:LX/01ye;

    if-eqz v5, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x206

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-interface/range {v5 .. v11}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    const-string v0, "android_purge_26_q3_ClipsMultiAdsActionHandler_launchSingleItemViewer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0BbX;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_7

    sget-object v0, LX/0QX5;->A00:LX/0ZcS;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v6, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0SfY;Ljava/lang/Integer;)V
    .locals 12

    iget-object v5, p0, LX/0SfY;->A0A:LX/08KW;

    iget-object v0, p0, LX/0SfY;->A07:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v11

    iget-object v4, p0, LX/0SfY;->A06:LX/04Ic;

    const/4 v8, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/04Ic;->A1F()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v5, LX/08KW;->A01:LX/02kA;

    const/16 v0, 0x159b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v2, v0, LX/0KbN;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const v1, -0x1a239e79

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v8}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A1S(LX/01AY;J)V

    invoke-static {v11}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v5, LX/08KW;->A03:LX/0rbt;

    invoke-interface {v8}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/16 v0, 0x12a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x482

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4}, LX/04Ic;->A0V()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x4e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa18

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1666c561

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x14a81651

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    :cond_2
    const/16 v0, 0xa17

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/08KW;->A00:LX/0C6e;

    invoke-static {v3, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    const v0, -0x769a5897

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x64e5701a

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/08KW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_token"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/0HAR;->A00(LX/06oj;)LX/0ALP;

    move-result-object v0

    invoke-virtual {v0}, LX/0ALP;->A09()LX/09hT;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const/16 v0, 0x29c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_4
    return-void

    :cond_5
    const-string v1, "card"

    goto/16 :goto_1

    :cond_6
    move-object v0, v7

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 91

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2cf94bb8

    invoke-virtual {v1, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2cf94bb9

    invoke-virtual {v1, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x249

    invoke-static {v1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x2cf94bba

    invoke-virtual {v1, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0SfY;->A0F:Ljava/lang/Boolean;

    const/16 v22, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x4a

    move-object/from16 v2, v25

    invoke-static {v1, v2, v0, v4, v3}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v2, v0, LX/0SfY;->A06:LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v7, v4, LX/05eX;->A02:LX/06oj;

    const v2, 0x2cf94bbb

    invoke-virtual {v1, v2, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v2, v7, LX/06oj;->A09:LX/06ot;

    iget-object v5, v2, LX/06ot;->AAF:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x4

    new-instance v2, LX/0T1W;

    invoke-direct {v2, v4, v9}, LX/0T1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eKV;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, 0x2cf94bbc

    invoke-virtual {v1, v2, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v10, 0x11

    new-instance v2, LX/0ldj;

    invoke-direct {v2, v7, v10}, LX/0ldj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0H7R;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0SfY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0aKZ;

    invoke-direct {v2, v0}, LX/0aKZ;-><init>(LX/0SfY;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v2

    invoke-static {v1, v2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v4, 0x7f06008d

    invoke-static {v2, v1, v4}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    sget-object v46, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v46 .. v46}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v3

    iget-object v2, v0, LX/0SfY;->A05:LX/00iC;

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v72

    sget-object v60, LX/01Ue;->A05:LX/01Ue;

    sget-object v62, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {v46 .. v46}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v2

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v2}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v56

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v46 .. v46}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v3

    iget-object v0, v0, LX/0SfY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v5, v0

    const v0, 0x7f060078

    invoke-static {v1, v0}, LX/0BQD;->A14(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v5}, LX/0SfY;->A00(Ljava/lang/Integer;F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-static {v2, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v64

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v46 .. v46}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v1}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v1}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/0BQD;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v17

    new-instance v0, LX/01e8;

    move-object v13, v0

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    invoke-direct/range {v13 .. v20}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v5

    move/from16 v55, v6

    move-object/from16 v45, v0

    move-object/from16 v51, v12

    invoke-direct/range {v45 .. v55}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v0, v9}, LX/0BQD;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v46 .. v46}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v2

    const v0, 0x7f070012

    invoke-static {v2, v1, v0}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v1}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v17

    sget-object v18, LX/01Zt;->A02:LX/01Zt;

    const v0, 0x7f134b5a

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1, v4}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v28

    invoke-static {v1}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v37

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04087c

    invoke-static {v2, v1, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v30

    const/16 v36, 0xff

    const-wide/16 v39, 0x0

    const/16 v26, 0x0

    const/16 v35, -0x450

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 v27, v26

    move/from16 v29, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move-wide/from16 v41, v39

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    invoke-static/range {v12 .. v45}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v54, v5

    move-object/from16 v45, v0

    invoke-direct/range {v45 .. v55}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v63, v0

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v60

    move-object/from16 v68, v60

    move-object/from16 v69, v62

    move-object/from16 v70, v9

    move/from16 v71, v6

    invoke-direct/range {v63 .. v71}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v55, v0

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v61, v60

    move-object/from16 v63, v12

    move-object/from16 v64, v10

    move/from16 v65, v6

    invoke-direct/range {v55 .. v65}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v71, LX/01Fk;

    move-object/from16 v73, v12

    move-object/from16 v74, v12

    move-object/from16 v75, v60

    move-object/from16 v76, v60

    move-object/from16 v77, v62

    move-object/from16 v78, v11

    move/from16 v79, v6

    invoke-direct/range {v71 .. v79}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v71

    :cond_0
    const v2, -0x6f8e79aa

    invoke-static {v4, v2, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const-string v7, "ig4a-instagram-schema"

    const v2, -0x5de91453

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v7, v4, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v34, LX/0P30;

    move-object/from16 v2, v34

    invoke-direct {v2, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v3, 0x0

    iget-object v2, v0, LX/0SfY;->A06:LX/04Ic;

    move-object/from16 v44, v2

    invoke-virtual/range {v44 .. v44}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, LX/05eX;->A0D()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual/range {v29 .. v29}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    if-eqz v5, :cond_27

    const v2, 0x785982b9

    invoke-static {v5, v7, v2, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v2, 0x6637ad04

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    :cond_1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v31

    :goto_0
    invoke-virtual/range {v29 .. v29}, LX/05eX;->A0D()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual/range {v29 .. v29}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    if-eqz v5, :cond_26

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x219fc323

    invoke-virtual {v5, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v2, LX/0Q6O;

    invoke-direct {v2, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, 0x68d32469

    invoke-interface {v12, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_23

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_2

    move-object v2, v5

    :cond_2
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_26

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x64657aff

    invoke-static {v5, v2, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const-string v5, "itas-android"

    const v2, 0x4a10437f    # 2363615.8f

    invoke-static {v5, v4, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v2, LX/0K69;

    invoke-direct {v2, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, 0x1c155

    invoke-interface {v12, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_21

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_3

    move-object v2, v5

    :cond_3
    :goto_2
    check-cast v2, LX/06Si;

    :goto_3
    if-eqz v2, :cond_26

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x7966cd12

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v33

    :goto_4
    invoke-virtual/range {v29 .. v29}, LX/05eX;->A0D()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual/range {v29 .. v29}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    if-eqz v5, :cond_6

    const v2, -0x558f387b

    invoke-static {v5, v7, v2, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v7, v4, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v2, LX/0N82;

    invoke-direct {v2, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, 0x68d32469

    invoke-interface {v12, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1e

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_4

    move-object v2, v5

    :cond_4
    :goto_5
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_6

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x200a0d9d

    invoke-static {v5, v2, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const-string v5, "itas-android"

    const v2, -0x42bb8ae3

    invoke-static {v5, v4, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v2, LX/0K67;

    invoke-direct {v2, v4, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0x527265d5

    invoke-interface {v11, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1c

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_5

    move-object v2, v4

    :cond_5
    :goto_6
    check-cast v2, LX/06Si;

    :goto_7
    if-eqz v2, :cond_6

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x7966cd12

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v31

    :cond_6
    sget-object v4, LX/05sN;->A00:LX/05sO;

    move-object/from16 v2, v29

    invoke-virtual {v2, v4}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05sN;

    iget-object v4, v0, LX/0SfY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v37, 0x0

    const/16 v28, 0x0

    invoke-static {v4, v2, v6}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v36

    sget-object v27, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v27 .. v27}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v5

    iget-object v2, v0, LX/0SfY;->A05:LX/00iC;

    invoke-virtual {v5, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    move/from16 v2, v22

    invoke-static {v5, v2}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v11

    const/16 v30, 0x3

    new-instance v5, LX/0D7T;

    move/from16 v2, v30

    invoke-direct {v5, v0, v2}, LX/0D7T;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0YdS;->A00:LX/0YdS;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Uze;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Uze;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0Uze;->A01:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v8, v2}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v16

    iget-object v2, v0, LX/0SfY;->A0F:Ljava/lang/Boolean;

    move-object/from16 v19, v2

    const/high16 v17, 0x3f800000    # 1.0f

    if-nez v2, :cond_1a

    iget v2, v0, LX/0SfY;->A02:F

    cmpg-float v2, v2, v17

    if-nez v2, :cond_1a

    iget-boolean v2, v0, LX/0SfY;->A0K:Z

    move/from16 v18, v2

    if-eqz v2, :cond_1a

    :goto_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static/range {v27 .. v27}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v2

    const/high16 v32, 0x42c80000    # 100.0f

    invoke-static {v2}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v5

    move/from16 v2, v22

    invoke-static {v5, v2}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v5

    new-instance v2, LX/0D7T;

    invoke-direct {v2, v0, v9}, LX/0D7T;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Uze;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Uze;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, LX/0Uze;->A01:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v8, v9}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v39

    invoke-static/range {v44 .. v44}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v42

    invoke-static/range {v44 .. v44}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v43

    iget-object v2, v0, LX/0SfY;->A09:LX/0Mar;

    move-object/from16 v41, v2

    move-object/from16 v38, v3

    move-object/from16 v40, v4

    invoke-static/range {v38 .. v43}, LX/0EJo;->A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;

    move-result-object v23

    iget-object v2, v0, LX/0SfY;->A0E:LX/08LQ;

    iget-object v15, v2, LX/08LQ;->A08:LX/08tr;

    iget-object v14, v2, LX/08LQ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/08LQ;->A0U:LX/01s8;

    iget-object v12, v2, LX/08LQ;->A0W:Ljava/lang/String;

    iget-object v11, v2, LX/08LQ;->A09:LX/0Mar;

    const/16 v5, 0x383

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/06tZ;

    invoke-direct {v9, v14, v3}, LX/06tZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    iget-object v8, v2, LX/08LQ;->A0D:LX/08KW;

    iget-object v5, v2, LX/08LQ;->A0V:Ljava/lang/String;

    new-instance v2, LX/0Yqa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Yqa;->A01:LX/08tr;

    iput-object v14, v2, LX/0Yqa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0Yqa;->A04:LX/0rbt;

    iput-object v12, v2, LX/0Yqa;->A08:Ljava/lang/String;

    iput-object v11, v2, LX/0Yqa;->A02:LX/0Mar;

    iput-object v9, v2, LX/0Yqa;->A06:LX/06tZ;

    iput-object v8, v2, LX/0Yqa;->A05:LX/08KW;

    iput-object v5, v2, LX/0Yqa;->A07:Ljava/lang/String;

    const/16 v8, 0x12

    new-instance v5, LX/0BWF;

    invoke-direct {v5, v2, v8}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v2, LX/0Yqa;->A0A:LX/0VUU;

    new-instance v5, LX/0BWF;

    invoke-direct {v5, v2, v10}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v2, LX/0Yqa;->A09:LX/0VUU;

    const/16 v8, 0x14

    new-instance v5, LX/0BWF;

    invoke-direct {v5, v2, v8}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v2, LX/0Yqa;->A0C:LX/0VUU;

    invoke-virtual {v13}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0Knc;

    invoke-direct {v8, v14, v5, v9}, LX/0Knc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/03nl;->A08:LX/03nl;

    new-instance v9, LX/06tR;

    invoke-direct {v9, v14, v8, v5}, LX/06tR;-><init>(Lcom/instagram/common/session/UserSession;LX/0Evn;LX/03nl;)V

    sget-object v10, LX/00eO;->A05:LX/00eO;

    const/16 v8, 0x7c

    new-instance v5, LX/06tU;

    invoke-direct {v5, v9, v10, v8, v6}, LX/06tU;-><init>(LX/06tR;LX/00eO;IZ)V

    iput-object v5, v2, LX/0Yqa;->A03:LX/06tU;

    const/16 v8, 0x13

    new-instance v5, LX/0BWF;

    invoke-direct {v5, v2, v8}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v2, LX/0Yqa;->A0B:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v0, LX/0SfY;->A07:LX/09QR;

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v8, LX/0YdT;->A00:LX/0YdT;

    new-instance v5, LX/0VCA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0VCA;->A00:LX/0cul;

    move-object/from16 v2, v44

    iput-object v2, v5, LX/0VCA;->A01:LX/04Ic;

    iput-object v9, v5, LX/0VCA;->A02:LX/09QR;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v23

    invoke-static {v2, v8, v5}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v70

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    move-object/from16 v2, v29

    iget-object v2, v2, LX/05eX;->A02:LX/06oj;

    invoke-virtual {v2}, LX/06oj;->A7F()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, LX/0SfY;->A0H:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    iget v2, v0, LX/0SfY;->A03:I

    move/from16 v34, v2

    iget-object v8, v0, LX/0SfY;->A06:LX/04Ic;

    invoke-virtual {v8}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v0, LX/0SfY;->A09:LX/0Mar;

    iget-object v2, v0, LX/0SfY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const/16 v23, 0x10

    move/from16 v2, v23

    invoke-static {v3, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v13

    invoke-static/range {v27 .. v27}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v11

    iget-object v5, v0, LX/0SfY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    invoke-static {v5, v2}, LX/0XnS;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v9

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x81087e00203040L

    invoke-static {v4, v10, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x81087e00273044L

    invoke-static {v4, v10, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v8}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {v2}, LX/05eX;->A0D()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81087e002b3046L

    invoke-static {v4, v8, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_7
    const/4 v8, 0x1

    :goto_a
    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x82087e002212a3L

    invoke-static {v4, v10, v2, v3}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v10, v2

    int-to-float v3, v10

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v3, v2}, LX/0BQa;->A08(FF)I

    move-result v10

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x84087e002301eeL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v12, v2

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81087e00213041L

    invoke-static {v4, v5, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0SmU;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v3, v35

    iput-object v3, v2, LX/0SmU;->A09:LX/0H7R;

    move/from16 v3, v34

    iput v3, v2, LX/0SmU;->A04:I

    iput-object v15, v2, LX/0SmU;->A0A:Ljava/lang/String;

    iput-object v14, v2, LX/0SmU;->A08:LX/0C6e;

    move/from16 v3, v22

    iput-boolean v3, v2, LX/0SmU;->A0C:Z

    iput v13, v2, LX/0SmU;->A05:I

    move/from16 v3, v33

    iput v3, v2, LX/0SmU;->A06:I

    move/from16 v3, v31

    iput v3, v2, LX/0SmU;->A02:I

    move/from16 v3, v36

    iput v3, v2, LX/0SmU;->A00:F

    iput-object v11, v2, LX/0SmU;->A07:LX/00iC;

    iput-boolean v9, v2, LX/0SmU;->A0B:Z

    iput-boolean v8, v2, LX/0SmU;->A0D:Z

    iput v10, v2, LX/0SmU;->A03:I

    iput v12, v2, LX/0SmU;->A01:F

    iput-boolean v4, v2, LX/0SmU;->A0E:Z

    :goto_b
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v27

    move-object/from16 v3, v24

    invoke-static {v4, v2, v3}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v83

    sget-object v87, LX/01Ue;->A09:LX/01Ue;

    sget-object v88, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v31

    const v2, 0x7f070028

    invoke-static {v1, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    sget-object v5, LX/0WJi;->A00:Ljava/util/List;

    sget-object v80, LX/01Uf;->A04:LX/01Uf;

    invoke-static/range {v27 .. v27}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    move/from16 v4, v32

    invoke-static {v8, v4, v2, v3}, LX/0AtB;->A0Z(LX/00iC;FJ)LX/00iC;

    move-result-object v75

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v2, v0, LX/0SfY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    move/from16 v2, v23

    invoke-static {v3, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v8, v27

    move-object/from16 v4, v28

    invoke-static {v8, v4, v14, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v3

    const/4 v15, 0x2

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Sti;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput v9, v2, LX/0Sti;->A00:I

    move/from16 v4, v22

    iput-boolean v4, v2, LX/0Sti;->A03:Z

    iput-object v5, v2, LX/0Sti;->A02:Ljava/util/List;

    iput-object v3, v2, LX/0Sti;->A01:LX/00iC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v74, v3

    move-object/from16 v76, v28

    move-object/from16 v77, v28

    move-object/from16 v78, v28

    move-object/from16 v79, v28

    move-object/from16 v81, v10

    move/from16 v82, v6

    invoke-direct/range {v74 .. v82}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v2, v31

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/00gB;->A00:LX/00gI;

    move-object/from16 v2, v29

    invoke-virtual {v2, v3}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00gB;

    invoke-static/range {v27 .. v27}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v1}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v5

    const-wide/high16 v2, 0x7ff9000000000000L

    invoke-static {v8, v5, v2, v3}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v3

    move/from16 v2, v32

    invoke-static {v3, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v60

    sget-object v55, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const v3, 0x7f070062

    move-object/from16 v2, v27

    invoke-static {v2, v1, v3}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v9

    const v11, 0x7f07002c

    move-object/from16 v2, v27

    invoke-static {v2, v1, v11}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1, v11}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v8

    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v5

    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v3

    move-object/from16 v2, v27

    invoke-static {v2, v5, v3}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v5, v28

    invoke-static {v9, v5, v5, v8, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    new-instance v3, LX/0CWB;

    move/from16 v2, v30

    invoke-direct {v3, v0, v2}, LX/0CWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const-string v2, "reels_multi_ads_card_profile_image"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v0, LX/0SfY;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0QIR;->A00:LX/0ZjJ;

    invoke-static {v9, v4, v2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_9

    move-object/from16 v5, v28

    invoke-static {v12, v5, v5, v8, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    iget-object v3, v0, LX/0SfY;->A06:LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_12

    const v5, 0x5d2a5abb

    invoke-static {v3, v7, v5, v6}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v3, -0x14a81651

    invoke-interface {v5, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_c
    invoke-static {v9, v3}, LX/0XnS;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f0b0b4b

    invoke-static {v2, v3}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v3

    sget-object v2, LX/01Yy;->A0Z:LX/01Yy;

    invoke-static {v2, v3}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v2

    :cond_8
    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v3, -0x50798a94

    invoke-static {v4, v3}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v37

    iget-object v4, v0, LX/0SfY;->A09:LX/0Mar;

    iget-object v3, v1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v41

    invoke-static {v3, v1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v43

    const/high16 v44, -0x1000000

    new-instance v3, LX/01Zb;

    move-object/from16 v32, v3

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move/from16 v42, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    invoke-direct/range {v32 .. v49}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-static {v12, v3, v10}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v36

    sget-object v2, LX/05vK;->A0I:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/05vL;

    sget-object v38, LX/04Vc;->A04:LX/04Vc;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    new-instance v2, LX/01e6;

    move-object/from16 v32, v2

    move-object/from16 v35, v28

    move-object/from16 v37, v28

    move-object/from16 v41, v40

    move-object/from16 v42, v28

    invoke-direct/range {v32 .. v42}, LX/01e6;-><init>(Landroid/graphics/Paint$Cap;LX/00aK;LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/04Vc;LX/05vL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v2, LX/01Wd;

    move-object/from16 v49, v2

    move-object/from16 v51, v28

    move-object/from16 v52, v28

    move-object/from16 v53, v28

    move-object/from16 v54, v28

    move-object/from16 v56, v28

    move-object/from16 v57, v28

    move-object/from16 v58, v10

    move/from16 v59, v22

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    invoke-static/range {v27 .. v27}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v5

    const v4, 0x7f07001d

    invoke-static {v5, v1, v4}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    move-object/from16 v5, v28

    invoke-static {v7, v5, v14, v14, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {v1}, LX/0BQa;->A14(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v5, v4, v2, v3}, LX/0BQa;->A0o(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v3

    const-string v2, "reels_multi_ads_card_username"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v27 .. v27}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v58

    new-instance v2, LX/01Wd;

    move-object/from16 v49, v2

    move/from16 v59, v6

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v32, v2

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v55

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v3

    move/from16 v42, v6

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v27 .. v27}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v4

    const v3, 0x7f070022

    move-object/from16 v2, v27

    invoke-static {v2, v1, v3}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-static {v4, v3, v8, v8, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x1a

    new-instance v3, LX/0qlG;

    move-object/from16 v2, v20

    invoke-direct {v3, v2, v0, v4}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v36

    const v2, 0x7f0811a2

    invoke-static {v1, v2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v34

    new-instance v2, LX/01e8;

    move-object/from16 v32, v2

    move-object/from16 v33, v28

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-direct/range {v32 .. v39}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v59, v3

    move-object/from16 v61, v28

    move-object/from16 v62, v28

    move-object/from16 v63, v28

    move-object/from16 v64, v28

    move-object/from16 v65, v55

    move-object/from16 v66, v28

    move-object/from16 v67, v28

    move-object/from16 v68, v13

    move/from16 v69, v6

    invoke-direct/range {v59 .. v69}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v31

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v82, v2

    move-object/from16 v84, v28

    move-object/from16 v85, v28

    move-object/from16 v86, v28

    move-object/from16 v89, v31

    move/from16 v90, v6

    invoke-direct/range {v82 .. v90}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v69, v2

    move-object/from16 v71, v28

    move-object/from16 v72, v28

    move-object/from16 v73, v28

    move-object/from16 v74, v28

    move-object/from16 v75, v28

    move-object/from16 v78, v3

    move/from16 v79, v6

    invoke-direct/range {v69 .. v79}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v3, v26

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v5, v0, LX/0SfY;->A01:F

    const/4 v2, 0x0

    cmpl-float v2, v5, v2

    if-lez v2, :cond_c

    if-eqz v18, :cond_a

    move-object/from16 v2, v19

    invoke-static {v2, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    invoke-static/range {v27 .. v27}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v4

    iget-object v2, v0, LX/0SfY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    move/from16 v3, v23

    invoke-static {v2, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/high16 v2, -0x1000000

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v5}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v5

    iget-object v4, v1, LX/00r0;->A0G:LX/02or;

    iget v3, v0, LX/0SfY;->A03:I

    const-string v2, "multi_ads_dimming_"

    invoke-static {v2, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v2, LX/01Fk;

    move-object/from16 v29, v2

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v34, v28

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v3, v26

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-boolean v2, v0, LX/0SfY;->A0L:Z

    if-eqz v2, :cond_f

    if-eqz v18, :cond_d

    move-object/from16 v3, v21

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v2, :cond_e

    :cond_d
    const/4 v8, 0x0

    :cond_e
    invoke-static/range {v27 .. v27}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v7

    iget-object v2, v0, LX/0SfY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0SfY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    move/from16 v4, v23

    invoke-static {v3, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    int-to-float v5, v3

    invoke-static {v2, v15}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v4

    iget v2, v0, LX/0SfY;->A00:F

    const/16 v3, 0xff

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float/2addr v2, v9

    float-to-int v2, v2

    invoke-static {v2}, LX/022R;->A05(I)I

    move-result v2

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-static {v5}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v3, v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3, v7}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v8}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v5

    iget-object v4, v1, LX/00r0;->A0G:LX/02or;

    iget v3, v0, LX/0SfY;->A03:I

    const-string v2, "multi_ads_border_"

    invoke-static {v2, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v2, LX/01Fk;

    move-object/from16 v29, v2

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v34, v28

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v3, v26

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v3, v0, LX/0SfY;->A0B:LX/0eN4;

    sget-object v2, LX/0eN4;->A03:LX/0eN4;

    if-eq v3, v2, :cond_2b

    move-object/from16 v3, v21

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static/range {v25 .. v25}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_11

    :goto_d
    const-string v2, "android_purge_26_q2_ClipsMultiAdsCardComponent_createAudioIconOverlay"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/0SfY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const/16 v7, 0xc

    invoke-static {v2, v7}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    int-to-float v5, v2

    iget-boolean v3, v0, LX/0SfY;->A0M:Z

    const v2, 0x7f0814bb

    if-eqz v3, :cond_10

    const v2, 0x7f0814af

    :cond_10
    invoke-static {v1, v2}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v2, -0x1

    invoke-static {v2, v8}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, LX/0SfY;->A0B:LX/0eN4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v9, "multi_ads_audio_icon_"

    if-eqz v3, :cond_29

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2a

    if-eq v3, v15, :cond_28

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v17, 0x0

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_15
    invoke-virtual/range {v44 .. v44}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v5

    if-eqz v5, :cond_16

    const v2, -0x11c4ffa3

    invoke-static {v5, v7, v2, v6}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v37, 0x1

    :cond_16
    iget-object v9, v0, LX/0SfY;->A0G:Ljava/util/HashMap;

    iget-object v2, v0, LX/0SfY;->A0H:Ljava/util/HashMap;

    move-object/from16 v38, v2

    iget v2, v0, LX/0SfY;->A03:I

    move/from16 v35, v2

    invoke-virtual/range {v44 .. v44}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/0SfY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    const/16 v23, 0x10

    move/from16 v2, v23

    invoke-static {v5, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v14

    move/from16 v5, v32

    move-object/from16 v2, v27

    invoke-static {v2, v5}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v13

    if-eqz v37, :cond_19

    const v2, -0x14a81651

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_e
    invoke-static {v4, v2}, LX/0XnS;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v11

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x81087e00203040L

    invoke-static {v5, v8, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81087e00263043L

    invoke-static {v5, v8, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual/range {v44 .. v44}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {v2}, LX/05eX;->A0D()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81087e002b3046L

    invoke-static {v5, v8, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    const/4 v8, 0x1

    :goto_f
    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x82087e002212a3L

    invoke-static {v5, v10, v2, v3}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v10, v2

    int-to-float v3, v10

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v3, v2}, LX/0BQa;->A08(FF)I

    move-result v10

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x84087e002301eeL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v12, v2

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81087e00213041L

    invoke-static {v5, v4, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    move/from16 v2, v22

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0SmV;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v3, v34

    iput-object v3, v2, LX/0SmV;->A09:LX/0P30;

    iput-object v9, v2, LX/0SmV;->A0B:Ljava/util/HashMap;

    move-object/from16 v3, v38

    iput-object v3, v2, LX/0SmV;->A0C:Ljava/util/HashMap;

    move/from16 v3, v35

    iput v3, v2, LX/0SmV;->A06:I

    iput-object v15, v2, LX/0SmV;->A0A:Ljava/lang/String;

    move-object/from16 v3, v41

    iput-object v3, v2, LX/0SmV;->A08:LX/0C6e;

    move/from16 v3, v22

    iput-boolean v3, v2, LX/0SmV;->A0E:Z

    iput v14, v2, LX/0SmV;->A04:I

    move/from16 v3, v33

    iput v3, v2, LX/0SmV;->A05:I

    move/from16 v3, v31

    iput v3, v2, LX/0SmV;->A02:I

    move/from16 v3, v36

    iput v3, v2, LX/0SmV;->A00:F

    iput-object v13, v2, LX/0SmV;->A07:LX/00iC;

    iput-boolean v11, v2, LX/0SmV;->A0D:Z

    iput-boolean v8, v2, LX/0SmV;->A0F:Z

    iput v10, v2, LX/0SmV;->A03:I

    iput v12, v2, LX/0SmV;->A01:F

    iput-boolean v4, v2, LX/0SmV;->A0G:Z

    goto/16 :goto_b

    :cond_18
    const/4 v8, 0x0

    goto :goto_f

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_1a
    iget-boolean v2, v0, LX/0SfY;->A0K:Z

    move/from16 v18, v2

    if-eqz v2, :cond_1b

    move-object/from16 v5, v21

    move-object/from16 v2, v19

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget v2, v0, LX/0SfY;->A02:F

    :goto_10
    move-object/from16 v5, v16

    invoke-static {v5, v2}, LX/01VA;->A0B(LX/00iC;F)LX/00iC;

    move-result-object v12

    iget-object v11, v1, LX/00r0;->A0G:LX/02or;

    iget v5, v0, LX/0SfY;->A03:I

    const-string v2, "multi_ads_card_"

    invoke-static {v2, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v12, v2}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v16

    goto/16 :goto_8

    :cond_1b
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_1c
    invoke-interface {v11, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v4, LX/0K64;

    invoke-direct {v4, v3, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v2, v4

    invoke-interface {v11, v8, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1e
    invoke-interface {v12, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v5, LX/0N7p;

    invoke-direct {v5, v3, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v2, v5

    invoke-interface {v12, v11, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_20
    move-object/from16 v2, v29

    iget-object v4, v2, LX/05eX;->A02:LX/06oj;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x219fc323

    invoke-virtual {v4, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v7, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v2, LX/0Q6O;

    invoke-direct {v2, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0Q6O;->A09()LX/0Q6N;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0Q6N;->A09()LX/0N83;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v4, 0x29234416

    invoke-interface {v2, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    invoke-static {v2, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v2, LX/0Q9v;

    invoke-direct {v2, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0Q9v;->A0A()LX/0K8R;

    move-result-object v2

    goto/16 :goto_7

    :cond_21
    invoke-interface {v12, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v5, LX/0K68;

    invoke-direct {v5, v3, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    move-object v2, v5

    invoke-interface {v12, v11, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_23
    invoke-interface {v12, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v5, LX/0N90;

    invoke-direct {v5, v3, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v2, v5

    invoke-interface {v12, v11, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_25
    move-object/from16 v2, v29

    iget-object v5, v2, LX/05eX;->A02:LX/06oj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x219fc323

    invoke-virtual {v5, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v2, LX/0Q6O;

    invoke-direct {v2, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0Q6O;->A09()LX/0Q6N;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, LX/0Q6N;->A09()LX/0N83;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v5, 0x29234416

    invoke-interface {v2, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    invoke-static {v2, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v2, LX/0Q9v;

    invoke-direct {v2, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0Q9v;->A0B()LX/0K8W;

    move-result-object v2

    goto/16 :goto_3

    :cond_26
    move/from16 v33, v31

    goto/16 :goto_4

    :cond_27
    move-object/from16 v2, v29

    iget-object v5, v2, LX/05eX;->A02:LX/06oj;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x785982b9

    invoke-static {v5, v7, v2, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v2, 0x6637ad04

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v5, v2, LX/02or;->A0B:Landroid/content/Context;

    const v2, 0x7f0407fc

    invoke-static {v5, v1, v2}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v31

    goto/16 :goto_0

    :cond_28
    invoke-static {v1, v11}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v1}, LX/0BQD;->A0C(LX/00r0;)I

    move-result v13

    invoke-static {v1}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v5

    invoke-static {v1, v11}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v4

    sub-int/2addr v5, v4

    div-int/2addr v5, v15

    add-int/2addr v13, v5

    invoke-static {v1}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v11

    invoke-static {v4}, LX/0821;->A03(I)F

    move-result v5

    invoke-static/range {v27 .. v27}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v10, v27

    invoke-static {v10, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v13}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v2

    invoke-static {v10, v3, v2}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const v2, 0x7f06008d

    invoke-static {v1, v2}, LX/0BQD;->A14(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v5}, LX/0SfY;->A00(Ljava/lang/Integer;F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-static {v2, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v5

    const/16 v3, 0x34

    new-instance v2, LX/0SWX;

    invoke-direct {v2, v0, v3}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget v0, v0, LX/0SfY;->A03:I

    invoke-static {v9, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v50

    sget-object v56, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v7}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v31

    new-instance v0, LX/01e8;

    move-object/from16 v27, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v28

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-direct/range {v27 .. v34}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v49, v0

    move-object/from16 v58, v1

    move/from16 v59, v6

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v17, v1

    move-object/from16 v19, v28

    move-object/from16 v20, v28

    move-object/from16 v21, v28

    move-object/from16 v22, v28

    move-object/from16 v23, v28

    move-object/from16 v24, v4

    move/from16 v25, v6

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_11

    :cond_29
    invoke-static/range {v27 .. v27}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v1, LX/01Fk;

    move-object v7, v1

    move-object/from16 v9, v28

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_11

    :cond_2a
    invoke-static/range {v27 .. v27}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v18

    sget-object v22, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v27 .. v27}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {v10, v3, v2}, LX/01Vy;->A0V(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const v2, 0x7f06008d

    invoke-static {v1, v2}, LX/0BQD;->A14(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v5}, LX/0SfY;->A00(Ljava/lang/Integer;F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-static {v2, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    move/from16 v3, v17

    invoke-static {v2, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v5

    const/16 v3, 0x33

    new-instance v2, LX/0SWX;

    invoke-direct {v2, v0, v3}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget v0, v0, LX/0SfY;->A03:I

    invoke-static {v9, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v50

    sget-object v56, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-static {v1, v7}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v31

    new-instance v1, LX/01e8;

    move-object/from16 v27, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v28

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-direct/range {v27 .. v34}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v49, v1

    move-object/from16 v58, v0

    move/from16 v59, v6

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v17, v1

    move-object/from16 v19, v28

    move-object/from16 v20, v28

    move-object/from16 v21, v28

    move-object/from16 v23, v80

    move-object/from16 v24, v4

    move/from16 v25, v6

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_11
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    new-instance v71, LX/01Fk;

    move-object/from16 v7, v71

    move-object/from16 v8, v16

    move-object/from16 v9, v28

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v14, v26

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v71

    :cond_2c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
