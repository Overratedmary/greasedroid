.class public abstract LX/01c2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Lwy;

.field public static final A01:LX/0Lwy;

.field public static final A02:LX/0Lwy;

.field public static final A03:LX/0Lwy;

.field public static final A04:LX/0Lwy;

.field public static final A05:LX/0Lwy;

.field public static final A06:LX/0Lwy;

.field public static final A07:LX/0Lwy;

.field public static final A08:LX/0Lwy;

.field public static final A09:LX/0Lwy;

.field public static final A0A:LX/0Lwy;

.field public static final A0B:[LX/0Lwy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/01c3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/01c2;->A09:LX/0Lwy;

    new-instance v3, LX/01c4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/01c2;->A0A:LX/0Lwy;

    new-instance v0, LX/01c5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01c2;->A02:LX/0Lwy;

    new-instance v0, LX/01c6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01c2;->A03:LX/0Lwy;

    new-instance v2, LX/01c7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/01c2;->A08:LX/0Lwy;

    new-instance v1, LX/01c9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/01c2;->A01:LX/0Lwy;

    new-instance v0, LX/01cI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01c2;->A00:LX/0Lwy;

    new-instance v0, LX/01cJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01c2;->A07:LX/0Lwy;

    new-instance v0, LX/01cP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01c2;->A04:LX/0Lwy;

    new-instance v0, LX/01cX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01c2;->A05:LX/0Lwy;

    new-instance v0, LX/01cY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01c2;->A06:LX/0Lwy;

    filled-new-array {v4, v3, v2, v1}, [LX/0Lwy;

    move-result-object v0

    sput-object v0, LX/01c2;->A0B:[LX/0Lwy;

    return-void
.end method

.method public static final A00(Landroid/view/View;Z)F
    .locals 2

    const/4 v1, 0x0

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/06f2;

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0Lut;

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    :goto_1
    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    goto :goto_1
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;)Landroid/view/View;
    .locals 2

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p0

    :goto_1
    instance-of v0, p0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    move-object p0, v1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    :cond_2
    return-object v1
.end method

.method public static final A02(LX/0Lwy;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    invoke-interface {p0}, LX/0Lwy;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Animating \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is only supported on Views (got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
