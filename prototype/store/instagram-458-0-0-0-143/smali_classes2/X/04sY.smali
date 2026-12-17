.class public abstract LX/04sY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/017K;->A02:LX/017K;

    new-instance v0, LX/06u4;

    invoke-direct {v0}, LX/06u4;-><init>()V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/04sY;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;
    .locals 4

    const v0, 0x68b6fb29

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a480c3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x113ddc63

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    if-nez p0, :cond_4

    sget-object v3, LX/0e6R;->A00:LX/0e6R;

    :goto_0
    invoke-interface {p1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/06Kg;

    check-cast p1, LX/04iO;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5bb5b6d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-static {p1, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v3

    :cond_4
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    new-instance v3, LX/02IQ;

    invoke-direct {v3, v1, v2}, LX/02IQ;-><init>(J)V

    :goto_1
    check-cast v3, LX/06Kg;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    invoke-direct {v3, v0}, Lcom/google/accompanist/drawablepainter/DrawablePainter;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method
