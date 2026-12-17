.class public final LX/02Kg;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/00I0;

.field public final A02:LX/05Cr;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/05Cr;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/02Kg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02Kg;->A01:LX/00I0;

    iput-object p3, p0, LX/02Kg;->A02:LX/05Cr;

    iput-boolean p4, p0, LX/02Kg;->A03:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1fc9039e

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x30

    new-instance v0, LX/08hD;

    move-object/from16 v1, p0

    invoke-direct {v0, v9, v1, v2}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x1fc9039f

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x2f

    new-instance v0, LX/08hD;

    invoke-direct {v0, v9, v1, v2}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    iget-object v4, v1, LX/02Kg;->A02:LX/05Cr;

    if-eqz v4, :cond_0

    sget-object v2, LX/05Cr;->A06:LX/05Cr;

    const/4 v0, 0x1

    if-ne v4, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/02Kg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0agZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v17 .. v17}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v19, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    const v0, 0x1fc903a0

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    const/4 v7, 0x0

    :try_start_2
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v9, v5}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x1fc903a1

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v9, v5}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x1fc903a2

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v9, v5}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x1fc903a3

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v9, v5}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x1fc903a4

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v9, v5}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x1fc903a5

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x1fc903a6

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-object v0, v1, LX/02Kg;->A01:LX/00I0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v8, LX/02Nh;

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v19}, LX/02Nh;-><init>(LX/00r0;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iI;LX/00iI;LX/02Kg;Z)V

    invoke-static {v9, v8, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    invoke-virtual/range {v17 .. v17}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    if-eqz v19, :cond_6

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    if-eqz v4, :cond_4

    iget v1, v4, LX/05Cr;->A01:F

    cmpl-float v0, v1, v7

    if-lez v0, :cond_4

    iget v5, v4, LX/05Cr;->A00:F

    cmpl-float v0, v5, v7

    if-lez v0, :cond_4

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v6

    :cond_4
    invoke-static {v13, v6}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v14, v0}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    const-string v0, "custom_likes_animation"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    :goto_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3, v0, v1, v2}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    :cond_5
    return-object v0

    :cond_6
    invoke-virtual/range {v16 .. v16}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_5

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const-string/jumbo v0, "like_heart"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v11, v0}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v12, v0}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v13, v0}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v14, v0}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v15, v0}, LX/02Ck;->A03(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
