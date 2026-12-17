.class public final LX/05MM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Landroid/content/Context;

.field public final A0D:Landroid/graphics/Typeface;

.field public final A0E:LX/05ME;

.field public final A0F:[I

.field public final A0G:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Typeface;LX/05ME;[I[IIIIIIIIIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05MM;->A0C:Landroid/content/Context;

    iput p6, p0, LX/05MM;->A06:I

    iput p7, p0, LX/05MM;->A07:I

    iput p8, p0, LX/05MM;->A08:I

    iput p9, p0, LX/05MM;->A0A:I

    iput-object p4, p0, LX/05MM;->A0G:[I

    iput-object p5, p0, LX/05MM;->A0F:[I

    iput p10, p0, LX/05MM;->A04:I

    iput p11, p0, LX/05MM;->A05:I

    iput p12, p0, LX/05MM;->A0B:I

    iput p13, p0, LX/05MM;->A03:I

    iput p14, p0, LX/05MM;->A02:I

    move/from16 v0, p15

    iput v0, p0, LX/05MM;->A09:I

    iput-object p3, p0, LX/05MM;->A0E:LX/05ME;

    move/from16 v0, p16

    iput v0, p0, LX/05MM;->A01:I

    move/from16 v0, p17

    iput v0, p0, LX/05MM;->A00:I

    iput-object p2, p0, LX/05MM;->A0D:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/drawable/Drawable;LX/04EM;Ljava/lang/Integer;ZZZZ)V
    .locals 9

    const/4 v3, 0x0

    iget-object v4, p0, LX/05MM;->A0E:LX/05ME;

    if-eqz p4, :cond_d

    iget-object v8, p0, LX/05MM;->A0C:Landroid/content/Context;

    if-nez p7, :cond_0

    const/4 v6, 0x0

    if-eqz p6, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    invoke-static {v8}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v5, v4, LX/05ME;->A01:F

    iget v2, v4, LX/05ME;->A02:F

    :goto_0
    invoke-static {p1}, LX/04Wo;->A00(Landroid/graphics/drawable/Drawable;)LX/04Wo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v8, v1, p2, v4}, LX/05ME;->A06(Landroid/content/Context;LX/04Wo;LX/04EM;LX/05ME;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_b

    iget-object v7, v4, LX/05ME;->A0A:[I

    :goto_1
    if-eqz p5, :cond_8

    iget v6, v4, LX/05ME;->A05:I

    iget v0, v4, LX/05ME;->A03:I

    if-ne v6, v0, :cond_2

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXH()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v6, v4, LX/05ME;->A06:I

    :cond_2
    invoke-virtual {v1, v6}, LX/04Wo;->A03(I)V

    :cond_3
    :goto_2
    iget-object v6, v1, LX/04Wo;->A03:Landroid/graphics/drawable/shapes/Shape;

    instance-of v0, v6, LX/05MD;

    if-eqz v0, :cond_4

    check-cast v6, LX/05MD;

    invoke-static {v6, v4, p3, v5, v2}, LX/05ME;->A05(LX/05MD;LX/05ME;Ljava/lang/Integer;FF)V

    :cond_4
    sget-object v4, LX/04EM;->A0D:LX/04EM;

    sget-object v2, LX/04EM;->A0E:LX/04EM;

    sget-object v0, LX/04EM;->A09:LX/04EM;

    filled-new-array {v4, v2, v0}, [LX/04EM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/04Wo;->A04:LX/0AX9;

    :cond_5
    if-eqz v1, :cond_6

    const/16 v0, 0xff

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v1, LX/04Wo;->A04:LX/0AX9;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_8
    array-length v6, v7

    if-eqz v6, :cond_a

    const/4 v0, 0x1

    if-eq v6, v0, :cond_9

    iget-object v0, v4, LX/05ME;->A07:LX/05Lt;

    invoke-virtual {v0}, LX/05Lt;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v7, v0}, LX/04Wo;->A06([IF)V

    goto :goto_2

    :cond_9
    aget v0, v7, v3

    invoke-virtual {v1, v0}, LX/04Wo;->A03(I)V

    goto :goto_2

    :cond_a
    const v0, 0x7f06008f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/04Wo;->A03(I)V

    goto :goto_2

    :cond_b
    iget-object v7, v4, LX/05ME;->A09:[I

    goto :goto_1

    :cond_c
    iget v5, v4, LX/05ME;->A02:F

    iget v2, v4, LX/05ME;->A01:F

    goto :goto_0

    :cond_d
    iget-object v2, p0, LX/05MM;->A0C:Landroid/content/Context;

    if-nez p7, :cond_e

    const/4 v1, 0x0

    if-eqz p6, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    invoke-static {v2}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v7, v4, LX/05ME;->A02:F

    iget v6, v4, LX/05ME;->A01:F

    :goto_4
    invoke-virtual {v4, v1, p5}, LX/05ME;->A07(ZZ)I

    move-result v1

    invoke-static {p1}, LX/04Wo;->A00(Landroid/graphics/drawable/Drawable;)LX/04Wo;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v2, v5, p2, v4}, LX/05ME;->A06(Landroid/content/Context;LX/04Wo;LX/04EM;LX/05ME;)Z

    move-result v0

    if-nez v0, :cond_10

    iget v8, v4, LX/05ME;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-nez v0, :cond_12

    invoke-virtual {v5, v1}, LX/04Wo;->A03(I)V

    :cond_10
    :goto_5
    iget-object v1, v5, LX/04Wo;->A03:Landroid/graphics/drawable/shapes/Shape;

    instance-of v0, v1, LX/05MD;

    if-eqz v0, :cond_11

    check-cast v1, LX/05MD;

    invoke-static {v1, v4, p3, v7, v6}, LX/05ME;->A05(LX/05MD;LX/05ME;Ljava/lang/Integer;FF)V

    :cond_11
    sget-object v2, LX/04EM;->A0D:LX/04EM;

    sget-object v1, LX/04EM;->A0E:LX/04EM;

    sget-object v0, LX/04EM;->A09:LX/04EM;

    filled-new-array {v2, v1, v0}, [LX/04EM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/04Wo;->A04:LX/0AX9;

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    iget v0, v4, LX/05ME;->A04:I

    iget v2, v4, LX/05ME;->A03:I

    if-nez v0, :cond_13

    iget-object v1, v5, LX/04Wo;->A00:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v0, v5, LX/04Wo;->A03:Landroid/graphics/drawable/shapes/Shape;

    invoke-static {v1, v0, v8, v2}, LX/05MC;->A03(Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;FI)V

    iget-object v0, v5, LX/04Wo;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_5

    :cond_13
    invoke-virtual {v5, v1, v2, v8}, LX/04Wo;->A04(IIF)V

    goto :goto_5

    :cond_14
    iget v7, v4, LX/05ME;->A01:F

    iget v6, v4, LX/05ME;->A02:F

    goto :goto_4
.end method
