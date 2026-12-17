.class public final LX/0YCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qdy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YCc;->$t:I

    iput-object p1, p0, LX/0YCc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3s(FF)V
    .locals 3

    iget v1, p0, LX/0YCc;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0YCc;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {v0, p1}, LX/01J3;->A0b(LX/00aK;F)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0YCc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0YCc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, LX/0YCc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a7V;

    iput p1, v1, LX/0a7V;->A00:F

    iget-object v0, v1, LX/0a7V;->A0E:LX/0XZn;

    iget-object v0, v0, LX/0XZn;->A07:LX/0Uox;

    invoke-static {v1, v0}, LX/0a7V;->A02(LX/0a7V;LX/0Uox;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0YCc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xor;

    invoke-static {v0, p1}, LX/0Xor;->A05(LX/0Xor;F)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0YCc;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v1

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method
