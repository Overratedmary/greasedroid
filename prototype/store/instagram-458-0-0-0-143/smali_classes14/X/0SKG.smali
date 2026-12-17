.class public final LX/0SKG;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/06oj;

.field public final A01:LX/00I0;

.field public final A02:LX/0Lud;

.field public final A03:LX/0cbu;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/00iC;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Mar;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Lud;LX/0cbu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SKG;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0SKG;->A03:LX/0cbu;

    iput-object p5, p0, LX/0SKG;->A01:LX/00I0;

    iput-boolean p11, p0, LX/0SKG;->A0A:Z

    iput-object p3, p0, LX/0SKG;->A00:LX/06oj;

    iput-object p4, p0, LX/0SKG;->A07:LX/0Mar;

    iput-object p6, p0, LX/0SKG;->A02:LX/0Lud;

    iput-object p8, p0, LX/0SKG;->A08:Ljava/lang/Integer;

    iput-object p9, p0, LX/0SKG;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0SKG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0SKG;->A05:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0SKG;->A03:LX/0cbu;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v2, LX/0aFJ;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/0aFK;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/0aFL;

    if-eqz v1, :cond_3

    sget-object v11, LX/03pj;->A3Z:LX/03pj;

    :goto_0
    const v1, -0x30ae66d2

    invoke-virtual {v5, v1, v6}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    sget-object v11, LX/03pj;->A3Y:LX/03pj;

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v2, 0x26

    new-instance v1, LX/0blq;

    invoke-direct {v1, v0, v11, v2}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x30ae66d1

    invoke-virtual {v5, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v3, v0, LX/0SKG;->A01:LX/00I0;

    const/16 v1, 0x62

    new-instance v2, LX/0cwG;

    invoke-direct {v2, v1}, LX/0cwG;-><init>(I)V

    const/4 v1, 0x5

    invoke-static {v5, v3, v2, v1, v6}, LX/0AtB;->A0U(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v1, v0, LX/0SKG;->A0A:Z

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    const/16 v21, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/16 v21, 0x1

    :cond_2
    sget-object v14, LX/00iC;->A02:LX/01Fd;

    iget-object v7, v0, LX/0SKG;->A00:LX/06oj;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/01Vd;

    invoke-direct {v4, v7}, LX/01Vd;-><init>(LX/08lS;)V

    iget-object v8, v0, LX/0SKG;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SKG;->A07:LX/0Mar;

    sget-object v13, LX/07qT;->A0I:LX/07qT;

    iget-object v2, v0, LX/0SKG;->A08:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v19, 0x1

    move-object v15, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v20, v6

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v20}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v3

    iget-object v2, v5, LX/00r0;->A0G:LX/02or;

    iget-object v10, v2, LX/02or;->A0B:Landroid/content/Context;

    iget-object v6, v0, LX/0SKG;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0Dgy;->A0A:LX/0Dgy;

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v5, 0x1e

    new-instance v4, LX/0qoC;

    invoke-direct/range {v4 .. v12}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    sget v6, LX/0EBz;->A00:F

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v2, LX/0ECJ;

    invoke-direct {v2, v1, v6, v5}, LX/0ECJ;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v2}, LX/0XBj;->A00(LX/0Ma3;)LX/0WZp;

    move-result-object v17

    iget-object v4, v0, LX/0SKG;->A05:LX/00iC;

    const/16 v3, 0xd

    new-instance v2, LX/0bac;

    invoke-direct {v2, v7, v0, v3}, LX/0bac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0ECJ;

    invoke-direct {v0, v1, v6, v5}, LX/0ECJ;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0}, LX/0XBj;->A01(LX/0Ma3;)LX/0WZz;

    move-result-object v18

    const-string v19, "AnimatedVisibility"

    new-instance v15, LX/0S7z;

    move-object/from16 v16, v4

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v21}, LX/0S7z;-><init>(LX/00iC;LX/0WZp;LX/0WZz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
