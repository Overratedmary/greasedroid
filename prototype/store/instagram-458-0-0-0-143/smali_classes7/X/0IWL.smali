.class public final LX/0IWL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:I

.field public static final A02:LX/0IWL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IWL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IWL;->A02:LX/0IWL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b2ebf

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    return-void
.end method

.method public static final A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v2, LX/03iY;

    invoke-direct {v2, p0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/03iY;->A0A:Z

    new-instance v0, LX/0NXv;

    invoke-direct {v0, p2, p1, v1}, LX/0NXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v1, v2, LX/03iY;->A0A:Z

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    return-void
.end method

.method public static final A02(LX/0Ge3;)Z
    .locals 5

    iget-object v2, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v2, LX/0Gdg;->A0r:Ljava/lang/String;

    const-string v0, "expiring_media_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v2, LX/0Gdg;->A0F:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0I:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-ne v3, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v4, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Ge3;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method


# virtual methods
.method public final varargs A03([Landroid/view/View;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    return-void
.end method

.method public final varargs A04([Landroid/view/View;ZZ)V
    .locals 6

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/view/View;

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    const v0, 0x2e3bd48e

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A05(LX/0GNL;Linstagram/core/camera/CaptureState;)Z
    .locals 1

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne p2, v0, :cond_0

    sget-object v0, LX/0GNL;->A0G:LX/0GNL;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
