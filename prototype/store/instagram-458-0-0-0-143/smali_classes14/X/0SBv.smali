.class public final LX/0SBv;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Landroid/graphics/ColorFilter;

.field public final A04:LX/0Nnq;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/ColorFilter;LX/0Nnq;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 1

    const v0, 0x7f0b0bc0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SBv;->A04:LX/0Nnq;

    iput v0, p0, LX/0SBv;->A00:I

    iput-wide p4, p0, LX/0SBv;->A01:J

    iput-wide p6, p0, LX/0SBv;->A02:J

    iput-object p1, p0, LX/0SBv;->A03:Landroid/graphics/ColorFilter;

    iput-object p3, p0, LX/0SBv;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x358b0afc

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v1, p0, LX/0SBv;->A04:LX/0Nnq;

    iget-object v0, v1, LX/0Nnq;->A01:LX/1aYm;

    invoke-static {p1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v1, v1, LX/0Nnq;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    const v0, 0x358b0afd

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {p1, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x358b0afe

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x69

    invoke-static {p1, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x358b0aff

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x15

    new-instance v0, LX/0U8H;

    invoke-direct {v0, v5, v1, v2, v4}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v7, 0x7f08104b

    if-lez v5, :cond_0

    const/4 v6, 0x1

    const v7, 0x7f081045

    :cond_0
    iget v9, p0, LX/0SBv;->A00:I

    iget-wide v10, p0, LX/0SBv;->A01:J

    iget-wide v12, p0, LX/0SBv;->A02:J

    if-eqz v6, :cond_1

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040805

    invoke-static {v1, p1, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v4

    :goto_0
    iget-object v6, p0, LX/0SBv;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v0}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    const v8, 0x7f135293

    new-instance v3, LX/0SFF;

    invoke-direct/range {v3 .. v13}, LX/0SFF;-><init>(Landroid/graphics/ColorFilter;LX/00iC;Lkotlin/jvm/functions/Function0;IIIJJ)V

    return-object v3

    :cond_1
    iget-object v4, p0, LX/0SBv;->A03:Landroid/graphics/ColorFilter;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
