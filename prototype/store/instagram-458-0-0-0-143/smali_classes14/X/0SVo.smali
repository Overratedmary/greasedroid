.class public final LX/0SVo;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0UMN;

.field public final A01:Ljava/lang/Integer;

.field public final A02:I

.field public final A03:I

.field public final A04:LX/00iC;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SVo;->A00:LX/0UMN;

    iput-object p5, p0, LX/0SVo;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0SVo;->A05:Ljava/lang/Integer;

    iput-object p4, p0, LX/0SVo;->A01:Ljava/lang/Integer;

    iput p7, p0, LX/0SVo;->A03:I

    iput p8, p0, LX/0SVo;->A02:I

    iput-boolean p9, p0, LX/0SVo;->A08:Z

    iput-object p6, p0, LX/0SVo;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0SVo;->A04:LX/00iC;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/01Wd;
    .locals 11

    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    sget-object v7, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v10, 0x0

    invoke-static {p0, v0, v2, v9}, LX/0BQD;->A1I(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Wd;

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x70904379

    invoke-virtual {p1, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v1, p0, LX/0SVo;->A00:LX/0UMN;

    iget-object v0, p0, LX/0SVo;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {p1, p0, v1, v0}, LX/0E0c;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0SVo;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v3, p0, LX/0SVo;->A03:I

    iget v0, p0, LX/0SVo;->A02:I

    invoke-static {v6}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-double v0, v0

    invoke-static {p1, v0, v1}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v0

    invoke-virtual {v4, v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v3}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v4, p1, v0, v1}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    :goto_0
    iget-boolean v9, p0, LX/0SVo;->A08:Z

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v9, :cond_0

    const v6, 0x3e99999a    # 0.3f

    :cond_0
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v3, v0}, LX/01VA;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0SVo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v8

    const/16 v0, 0x3c

    new-instance v7, LX/0UW4;

    invoke-direct {v7, v0}, LX/0UW4;-><init>(I)V

    const/16 v0, 0x921

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/0YkB;

    invoke-direct {v1, v7}, LX/0YkB;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v3, v0, v1, v4, v6}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    iget-object v10, p0, LX/0SVo;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_3

    if-eqz v9, :cond_3

    invoke-static {v2, v8}, LX/0SVo;->A00(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/01Wd;

    move-result-object v7

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0DZ6;

    invoke-direct {v9, v2, v1, v0}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0SVo;->A04:LX/00iC;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v3, v5}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v3, v5}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    new-instance v6, LX/0DuB;

    invoke-direct/range {v6 .. v11}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0SVo;->A04:LX/00iC;

    invoke-virtual {v8, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v3, v0}, LX/0BQa;->A0O(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/0SVo;->A00(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/01Wd;

    move-result-object v6

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
