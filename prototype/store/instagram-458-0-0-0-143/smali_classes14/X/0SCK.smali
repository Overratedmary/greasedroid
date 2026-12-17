.class public final LX/0SCK;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0TAC;

.field public final A01:LX/0Bmu;

.field public final A02:J

.field public final A03:J

.field public final A04:LX/09QR;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/09QR;LX/0TAC;LX/0Bmu;JJZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SCK;->A04:LX/09QR;

    iput-object p3, p0, LX/0SCK;->A01:LX/0Bmu;

    iput-object p2, p0, LX/0SCK;->A00:LX/0TAC;

    iput-wide p4, p0, LX/0SCK;->A02:J

    iput-wide p6, p0, LX/0SCK;->A03:J

    iput-boolean p8, p0, LX/0SCK;->A05:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x26d661c9

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x26d661ca

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {p1, v1}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x26d661cb

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {p1, v1}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x26d661cc

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0T0t;

    invoke-direct {v0, v1, v8, v9, v7}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pn1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v0, p0, LX/0SCK;->A04:LX/09QR;

    iget-object v6, v0, LX/09QR;->A0J:LX/00I0;

    const v0, 0x26d661cd

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {p1, v4, v6, v1, v0}, LX/0C5c;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x7f0812c3

    invoke-static {p1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v0, 0x26d661ce

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0qcq;

    invoke-direct {v0, v4, p1, v1}, LX/0qcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/StateListDrawable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    iget-wide v0, p0, LX/0SCK;->A02:J

    invoke-static {v3, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v10

    iget-wide v0, p0, LX/0SCK;->A03:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v10, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0SCK;->A01:LX/0Bmu;

    iget-boolean v0, v0, LX/0Bmu;->A07:Z

    invoke-static {v1, v0}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v9, v7, v0}, LX/0BQD;->A0S(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    iget-boolean v7, p0, LX/0SCK;->A05:Z

    if-eqz v7, :cond_1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b0c29

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v1

    const-string v0, "clips_ufi_repost_button_component"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f13797b

    invoke-static {v1, p1, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    if-eqz v7, :cond_0

    const v0, 0x7f130c31

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/01Yi;->A08(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0blq;

    invoke-direct {v0, p0, v6, v1}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v5, v4, v0}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v8, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
