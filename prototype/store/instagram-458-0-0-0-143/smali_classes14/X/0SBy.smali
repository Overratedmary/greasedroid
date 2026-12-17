.class public final LX/0SBy;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:LX/0Chz;

.field public final A03:LX/0BBR;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Chz;LX/0BBR;Z)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SBy;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SBy;->A00:LX/04Ic;

    iput-object p2, p0, LX/0SBy;->A01:LX/09QR;

    iput-object p4, p0, LX/0SBy;->A02:LX/0Chz;

    iput-boolean p6, p0, LX/0SBy;->A05:Z

    iput-object p5, p0, LX/0SBy;->A03:LX/0BBR;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0SBy;->A01:LX/09QR;

    iget-object v5, v0, LX/09QR;->A0J:LX/00I0;

    const/4 v10, 0x0

    if-eqz v5, :cond_6

    iget-object v11, v4, LX/0SBy;->A00:LX/04Ic;

    iget-object v12, v4, LX/0SBy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v12}, LX/018c;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const v0, -0x4bc33415

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x4a

    new-instance v1, LX/0cwG;

    invoke-direct {v1, v0}, LX/0cwG;-><init>(I)V

    const/16 v0, 0x37

    invoke-static {v2, v5, v1, v0, v3}, LX/0AtB;->A0U(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4bc33414

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x28d

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, v4, LX/0SBy;->A05:Z

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v6, :cond_0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const v0, -0x4bc33413

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_2
    sget-object v8, LX/01Uh;->A03:LX/01Uh;

    const-string v0, "effect_cta"

    invoke-static {v8, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    const/16 v7, 0x12c

    sget-object v6, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v6, v0, v7}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    sget-object v1, LX/01c2;->A08:LX/0Lwy;

    invoke-virtual {v0, v1}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v2, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x4bc33412

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const-string v0, "row_effect_cta"

    invoke-static {v8, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    invoke-virtual {v0, v1}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v2, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x4bc33411

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const-string v0, "row_effect_cta_1"

    invoke-static {v8, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    invoke-static {v6, v1, v7}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-static {v1, v0}, LX/0BQa;->A1V(LX/01bW;LX/0Lwy;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/01bW;->A02(F)V

    invoke-static {v2, v1}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const v0, 0x7f134b98

    :goto_2
    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x7f0814a9

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x10

    new-instance v2, LX/0bae;

    invoke-direct {v2, v5, v4, v0}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0baE;

    invoke-direct {v0, v4, v1}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    new-instance v9, LX/0SZy;

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v23, v22

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v23}, LX/0SZy;-><init>(Landroid/graphics/drawable/Drawable;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v9

    :cond_2
    const v0, 0x7f0814b0

    goto :goto_3

    :cond_3
    const v0, 0x7f0814ab

    goto :goto_3

    :cond_4
    const v0, 0x7f134b99

    goto :goto_2

    :cond_5
    const v0, 0x7f134b97    # 1.95789E38f

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0

    :cond_6
    return-object v10
.end method
