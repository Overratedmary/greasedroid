.class public final LX/0Rwa;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0BuG;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:I


# direct methods
.method public constructor <init>(LX/0BuG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Rwa;->A00:LX/0BuG;

    iput-object p2, p0, LX/0Rwa;->A01:Ljava/lang/String;

    iput p5, p0, LX/0Rwa;->A04:I

    iput-object p3, p0, LX/0Rwa;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Rwa;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x10ed07c8

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x10ed07c9

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {p1, v1}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x10ed07ca

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {p1, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x10ed07cb

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    iget v0, p0, LX/0Rwa;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v7, 0x8

    new-instance v6, LX/0C6X;

    invoke-direct/range {v6 .. v11}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v6, v0}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SaR;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x10ed07cc

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Iz1;

    invoke-direct {v0, v3, v1}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/050Z;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x10ed07cd

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0Iz1;

    invoke-direct {v0, v3, v1}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {p1}, LX/0AtB;->A0I(LX/00r0;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080855

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const v0, 0x7f040805

    invoke-static {p1, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-static {v0, v3}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    const-wide/high16 v0, 0x4057000000000000L    # 92.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10, v9, v2}, LX/0BQD;->A0S(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v8, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
