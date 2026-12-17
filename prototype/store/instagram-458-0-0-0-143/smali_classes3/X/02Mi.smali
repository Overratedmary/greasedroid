.class public final LX/02Mi;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:F

.field public final A02:LX/00iC;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;FIZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/02Mi;->A04:Ljava/lang/Integer;

    iput p5, p0, LX/02Mi;->A00:I

    iput p4, p0, LX/02Mi;->A01:F

    iput-boolean p6, p0, LX/02Mi;->A05:Z

    iput-object p2, p0, LX/02Mi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02Mi;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/02Mi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8111bd00546490L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    iget-object v1, v2, LX/02Mi;->A02:LX/00iC;

    iget-object v0, v2, LX/02Mi;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v0, 0x7f134b98

    if-ne v5, v9, :cond_0

    const v0, 0x7f134b99

    :cond_0
    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v11

    const v0, 0x7f0701a8

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    iget-object v4, v3, LX/00r0;->A0G:LX/02or;

    iget-object v6, v4, LX/02or;->A0E:LX/00ZX;

    invoke-static {v6, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v8

    const v4, 0x7f07003d

    invoke-static {v3, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v7

    const v0, 0x32a77b34

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    iget v0, v2, LX/02Mi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/016p;

    invoke-direct {v0, v2, v8, v7}, LX/016p;-><init>(LX/02Mi;II)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-eqz v10, :cond_1

    iget-object v13, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/017L;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0600aa

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v18

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/16 v0, 0x21

    new-instance v13, LX/0JjG;

    invoke-direct {v13, v3, v2, v0}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v14, LX/0JjG;

    invoke-direct {v14, v3, v2, v0}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    const v17, 0x7f0814ab

    goto :goto_1

    :cond_3
    const v17, 0x7f0814a9

    goto :goto_1

    :cond_4
    const v17, 0x7f0814b0

    :goto_1
    invoke-static {v3, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v15, v0

    iget v1, v2, LX/02Mi;->A01:F

    iget-boolean v0, v2, LX/02Mi;->A05:Z

    const/4 v12, 0x0

    new-instance v10, LX/01dR;

    move/from16 v19, v0

    move/from16 v16, v1

    invoke-direct/range {v10 .. v19}, LX/01dR;-><init>(LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZ)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
