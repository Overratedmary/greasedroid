.class public final LX/0KlI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUt;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A02:LX/09w4;

.field public final synthetic A03:LX/0Hag;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/09w4;LX/0Hag;IZ)V
    .locals 0

    iput-object p2, p0, LX/0KlI;->A02:LX/09w4;

    iput-object p3, p0, LX/0KlI;->A03:LX/0Hag;

    iput-boolean p5, p0, LX/0KlI;->A04:Z

    iput p4, p0, LX/0KlI;->A00:I

    iput-object p1, p0, LX/0KlI;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FLQ(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/06Tg;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0KlI;->A02:LX/09w4;

    iget-object v1, p0, LX/0KlI;->A03:LX/0Hag;

    iget-boolean v5, p0, LX/0KlI;->A04:Z

    sget-object v0, LX/0KeC;->A00:LX/0KeC;

    invoke-virtual {v0, p1, v1, v5}, LX/0KeC;->A03(LX/06Tg;LX/0Hag;Z)V

    :try_start_0
    new-instance v4, LX/04w3;

    invoke-direct {v4, p1}, LX/04w3;-><init>(LX/06Tg;)V

    goto :goto_0
    :try_end_0
    .catch LX/08EN; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v4}, LX/04w3;->GyI()LX/0TaA;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/04w3;->H76(F)LX/0TaA;

    if-nez v5, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/0W9f;

    invoke-direct {v0, v2, v4, v1}, LX/0W9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/04w3;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    :cond_0
    :goto_1
    iget v1, p0, LX/0KlI;->A00:I

    iget v0, v2, LX/09w4;->A00:I

    if-ne v1, v0, :cond_1

    if-eqz v5, :cond_2

    iput-object v4, v2, LX/09w4;->A0C:LX/04w3;

    :goto_2
    iget-object v0, p0, LX/0KlI;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v0, v2, LX/09w4;->A00:I

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/09w4;->A01:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/09w4;->A01:I

    if-gtz v0, :cond_1

    iget-object v1, v2, LX/09w4;->A0G:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/09w4;->A0C:LX/04w3;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/09w4;->A0D:LX/04w3;

    if-eqz v0, :cond_3

    const v0, -0x464ad4e

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v2, LX/09w4;->A0Q:Z

    invoke-static {v2, v0}, LX/09w4;->A02(LX/09w4;Z)V

    :cond_1
    return-void

    :cond_2
    iput-object v4, v2, LX/09w4;->A0D:LX/04w3;

    goto :goto_2

    :cond_3
    const v0, -0x3776ae2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
