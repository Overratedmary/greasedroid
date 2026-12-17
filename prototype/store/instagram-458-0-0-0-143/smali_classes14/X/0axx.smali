.class public final LX/0axx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p4, p0, LX/0axx;->$t:I

    iput p2, p0, LX/0axx;->A00:I

    iput p3, p0, LX/0axx;->A01:I

    iput-object p1, p0, LX/0axx;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0axx;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0axx;->$t:I

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0axx;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0axx;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v5, p0, LX/0axx;->A00:I

    iget v0, p0, LX/0axx;->A01:I

    const v4, 0x3ecccccd    # 0.4f

    new-instance v3, LX/0FV6;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v6, v3, LX/0FV6;->A07:Ljava/util/List;

    iput v5, v3, LX/0FV6;->A00:I

    iput v0, v3, LX/0FV6;->A02:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v3, LX/0FV6;->A08:[F

    invoke-static {}, LX/0225;->A0B()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0FV6;->A05:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {v1}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iput-object v1, v3, LX/0FV6;->A06:Landroid/graphics/Paint;

    int-to-float v0, v5

    invoke-static {v4, v0}, LX/0821;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v3, LX/0FV6;->A01:I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, LX/0FV6;->A04:I

    iput v5, v3, LX/0FV6;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-static {v6, v2}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    mul-int/2addr v0, v1

    add-int/2addr v0, v5

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0axx;->A00:I

    iget v5, p0, LX/0axx;->A01:I

    iget-object v0, p0, LX/0axx;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    iget-boolean v2, p0, LX/0axx;->A03:Z

    const-string v0, "onActivityResult: requestCode="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " resultCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " skipUpload="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
.end method
