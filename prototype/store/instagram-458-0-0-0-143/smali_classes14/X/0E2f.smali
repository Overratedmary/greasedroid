.class public final LX/0E2f;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0E2f;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0E2f;->A01:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/0E2f;->A02:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1}, LX/0DTH;->A00(LX/0E9r;)LX/0dAM;

    move-result-object v5

    iget-object v4, p0, LX/0E2f;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0U6t;->A0y:LX/0U6t;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0U6t;->A0n:LX/0U6t;

    :goto_0
    invoke-static {v0, v5}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0E2f;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-interface {v5}, LX/0dAM;->ELt()Z

    move-result v4

    iget-object v0, p0, LX/0E2f;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v4, :cond_8

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_d
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_14

    const/4 v0, 0x1

    if-eq v3, v0, :cond_13

    const/4 v0, 0x2

    if-eq v3, v0, :cond_12

    const/4 v0, 0x3

    if-eq v3, v0, :cond_11

    const/4 v0, 0x4

    if-eq v3, v0, :cond_10

    const/4 v0, 0x5

    if-eq v3, v0, :cond_f

    const v4, 0x7f080596

    :cond_e
    :goto_2
    const v0, -0x750a445c

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_f
    const v4, 0x7f080591

    goto :goto_2

    :cond_10
    const v4, 0x7f08058f

    goto :goto_2

    :cond_11
    const v4, 0x7f080590

    goto :goto_2

    :cond_12
    const v4, 0x7f08058d

    goto :goto_2

    :cond_13
    const v4, 0x7f08058e

    goto :goto_2

    :cond_14
    const v4, 0x7f080589

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v0, LX/0E2g;

    invoke-direct {v0, p1, v1, v4, v2}, LX/0E2g;-><init>(LX/00r0;Ljava/lang/Integer;II)V

    invoke-static {p1, v0, v3}, LX/0E0c;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    if-eqz v3, :cond_15

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-boolean v0, p0, LX/0E2f;->A02:Z

    invoke-static {v1, v0}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v1

    const v0, 0x7f131291

    invoke-static {v1, p1, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0DUG;

    invoke-direct {v0, v3, v2, v1}, LX/0DUG;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)V

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
