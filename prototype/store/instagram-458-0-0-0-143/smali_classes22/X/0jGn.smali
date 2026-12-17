.class public final LX/0jGn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:Landroid/view/SurfaceHolder$Callback;

.field public A0D:Landroid/view/SurfaceHolder;

.field public A0E:LX/0KZd;

.field public A0F:LX/0Avz;

.field public A0G:LX/0Cfe;

.field public A0H:LX/0kV0;

.field public A0I:LX/0eKh;

.field public A0J:LX/0kQn;

.field public A0K:LX/0kQn;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:I

.field public A0b:Landroid/view/SurfaceView;

.field public A0c:LX/0kVO;

.field public A0d:Z

.field public final A0e:Landroid/os/Handler;

.field public final A0f:LX/0f0B;

.field public final A0g:LX/0GcR;

.field public final A0h:LX/0GcR;

.field public final A0i:LX/0GcR;

.field public final A0j:LX/0GcR;

.field public final A0k:LX/0GcR;

.field public final A0l:LX/0GcR;

.field public final A0m:LX/0GcR;

.field public final A0n:LX/0MMT;

.field public final A0o:LX/0iTP;

.field public final A0p:LX/0vKa;

.field public final A0q:LX/0gL8;

.field public final A0r:Ljava/lang/Runnable;

.field public final A0s:Ljava/lang/Runnable;

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:LX/0qNq;

.field public final A0w:LX/0pVD;

.field public final A0x:Z


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;LX/0MMT;LX/0iTP;LX/0gL8;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, LX/0jGn;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jGn;->A0T:Z

    iput-boolean v0, p0, LX/0jGn;->A0S:Z

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0jGn;->A0h:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0jGn;->A0g:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0jGn;->A0l:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0jGn;->A0j:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0jGn;->A0k:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0jGn;->A0i:LX/0GcR;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0jGn;->A0e:Landroid/os/Handler;

    iput v2, p0, LX/0jGn;->A07:I

    iput v2, p0, LX/0jGn;->A01:I

    iput v2, p0, LX/0jGn;->A08:I

    iput v2, p0, LX/0jGn;->A04:I

    iput v2, p0, LX/0jGn;->A09:I

    iput v2, p0, LX/0jGn;->A0B:I

    new-instance v0, LX/0n2h;

    invoke-direct {v0, p0}, LX/0n2h;-><init>(LX/0jGn;)V

    iput-object v0, p0, LX/0jGn;->A0s:Ljava/lang/Runnable;

    iput v2, p0, LX/0jGn;->A06:I

    iput v2, p0, LX/0jGn;->A0a:I

    iput v2, p0, LX/0jGn;->A02:I

    iput v2, p0, LX/0jGn;->A03:I

    iput v2, p0, LX/0jGn;->A05:I

    new-instance v0, LX/0n2i;

    invoke-direct {v0, p0}, LX/0n2i;-><init>(LX/0jGn;)V

    iput-object v0, p0, LX/0jGn;->A0r:Ljava/lang/Runnable;

    new-instance v0, LX/0vKa;

    invoke-direct {v0, p0}, LX/0vKa;-><init>(LX/0jGn;)V

    iput-object v0, p0, LX/0jGn;->A0p:LX/0vKa;

    const/16 v1, 0x16

    new-instance v0, LX/0c3a;

    invoke-direct {v0, p0, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jGn;->A0f:LX/0f0B;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0jGn;->A0m:LX/0GcR;

    new-instance v0, LX/0Avz;

    invoke-direct {v0, v2, v2}, LX/0Avz;-><init>(II)V

    iput-object v0, p0, LX/0jGn;->A0F:LX/0Avz;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0jGn;->A0G:LX/0Cfe;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0jGn;->A0L:Ljava/lang/Integer;

    iput-object v1, p0, LX/0jGn;->A0I:LX/0eKh;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0jGn;->A0M:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/0kUo;

    invoke-direct {v0, p0, v1}, LX/0kUo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jGn;->A0w:LX/0pVD;

    new-instance v0, LX/0kQh;

    invoke-direct {v0, p0, v2}, LX/0kQh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jGn;->A0v:LX/0qNq;

    iput-object p1, p0, LX/0jGn;->A0b:Landroid/view/SurfaceView;

    iput-object p2, p0, LX/0jGn;->A0n:LX/0MMT;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0MMT;->A0h:LX/0CIx;

    invoke-interface {p2, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0jGn;->A0x:Z

    sget-object v0, LX/0MMT;->A05:LX/0CIx;

    invoke-interface {p2, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0jGn;->A0u:Z

    iput-object p3, p0, LX/0jGn;->A0o:LX/0iTP;

    iput-object p4, p0, LX/0jGn;->A0q:LX/0gL8;

    iput-boolean p5, p0, LX/0jGn;->A0t:Z

    return-void
.end method

.method public static A00(LX/0jGn;J)I
    .locals 5

    iget v0, p0, LX/0jGn;->A08:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/0jGn;->A08:I

    iput v4, p0, LX/0jGn;->A04:I

    const/4 v0, 0x0

    iput v0, p0, LX/0jGn;->A09:I

    iput v0, p0, LX/0jGn;->A0B:I

    invoke-static {p0}, LX/0jGn;->A08(LX/0jGn;)V

    iget-object v1, p0, LX/0jGn;->A0e:Landroid/os/Handler;

    iget-object v0, p0, LX/0jGn;->A0s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/0jGn;->A0l:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pwR;

    invoke-interface {v0, v4}, LX/0pwR;->Fqx(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v4
.end method

.method public static A01(LX/0jGn;)LX/0COp;
    .locals 0

    invoke-virtual {p0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object p0

    check-cast p0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object p0, p0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    return-object p0
.end method

.method public static A02(Landroid/view/SurfaceView;LX/0pk7;LX/0jGn;)V
    .locals 4

    sget-object v2, LX/0B2p;->A0p:LX/0B2p;

    sget-object v0, LX/0B2p;->A0k:LX/0B2p;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "ig4a_honolulu"

    new-instance v3, LX/0KXs;

    invoke-direct {v3, v0}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0CLi;->A03:LX/0KXv;

    invoke-virtual {v3, v0, p0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0Cbg;->A00:LX/0KXv;

    invoke-virtual {v3, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0Cbg;->A01:LX/0KXv;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0LCX;->A03:LX/0KXv;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0LCX;->A00:LX/0KXv;

    invoke-virtual {v3, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0LCX;->A06:LX/0KXv;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0LCX;->A04:LX/0KXv;

    invoke-virtual {v3, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0W6v;->A00:LX/0KXv;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYQ;->A04:LX/0KXv;

    invoke-virtual {v3, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0, v3}, LX/0pk7;->AdV(Landroid/content/Context;LX/0KXs;)LX/0KZd;

    move-result-object v0

    iput-object v0, p2, LX/0jGn;->A0E:LX/0KZd;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p2, LX/0jGn;->A0M:Ljava/lang/Integer;

    return-void
.end method

.method public static A03(LX/0vKa;LX/0jGn;)V
    .locals 2

    iget-object v1, p1, LX/0jGn;->A0E:LX/0KZd;

    if-eqz v1, :cond_0

    sget-object v0, LX/0T8J;->A00:LX/0KYY;

    invoke-static {v1, v0}, LX/0jGn;->A0F(LX/0KZd;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0jGn;->A01(LX/0jGn;)LX/0COp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0b:LX/0COi;

    iput-object p0, v0, LX/0COi;->A08:LX/0vKa;

    iget-object v0, v0, LX/0COi;->A07:LX/0xMi;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0xMi;->A0H:LX/0vKa;

    :cond_0
    return-void
.end method

.method public static A04(LX/0jGn;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jGn;->A0J:LX/0kQn;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jGn;->A0W:Z

    iget-object v1, p0, LX/0jGn;->A0e:Landroid/os/Handler;

    iget-object v0, p0, LX/0jGn;->A0r:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A05(LX/0jGn;)V
    .locals 5

    iget v4, p0, LX/0jGn;->A02:I

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0jGn;->A0d:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    iput v3, p0, LX/0jGn;->A02:I

    iget-object v0, p0, LX/0jGn;->A0j:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMZ;

    invoke-interface {v0, v4}, LX/0qMZ;->FB1(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A06(LX/0jGn;)V
    .locals 2

    iget-object v1, p0, LX/0jGn;->A0J:LX/0kQn;

    iget-boolean v0, p0, LX/0jGn;->A0W:Z

    invoke-static {p0}, LX/0jGn;->A04(LX/0jGn;)V

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0kQn;->A00(LX/0kQn;)V

    :cond_0
    return-void
.end method

.method public static A07(LX/0jGn;)V
    .locals 3

    iget-object v2, p0, LX/0jGn;->A0H:LX/0kV0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jGn;->A0H:LX/0kV0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0jGn;->A0E:LX/0KZd;

    if-eqz v1, :cond_0

    sget-object v0, LX/0T8J;->A00:LX/0KYY;

    invoke-static {v1, v0}, LX/0jGn;->A0F(LX/0KZd;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0jGn;->A01(LX/0jGn;)LX/0COp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v2}, LX/0QPk;->Gww(LX/0pVD;)V

    :cond_0
    return-void
.end method

.method public static A08(LX/0jGn;)V
    .locals 3

    iget-object v2, p0, LX/0jGn;->A0c:LX/0kVO;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jGn;->A0c:LX/0kVO;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0jGn;->A0E:LX/0KZd;

    if-eqz v1, :cond_0

    sget-object v0, LX/0T8J;->A00:LX/0KYY;

    invoke-static {v1, v0}, LX/0jGn;->A0F(LX/0KZd;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0jGn;->A01(LX/0jGn;)LX/0COp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v2}, LX/0QPk;->Gww(LX/0pVD;)V

    :cond_0
    return-void
.end method

.method public static A09(LX/0jGn;)V
    .locals 4

    iget-object v3, p0, LX/0jGn;->A0n:LX/0MMT;

    sget-object v2, LX/0MMT;->A0h:LX/0CIx;

    iget-boolean v0, p0, LX/0jGn;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jGn;->A0G:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0jGn;->A0T:Z

    :goto_0
    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jGn;->A0u:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0jGn;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0MMT;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0jGn;->A0S:Z

    goto :goto_0
.end method

.method public static A0A(LX/0jGn;I)V
    .locals 4

    iget v0, p0, LX/0jGn;->A02:I

    if-ne p1, v0, :cond_0

    const/4 v3, 0x0

    iput v3, p0, LX/0jGn;->A02:I

    iput v3, p0, LX/0jGn;->A05:I

    iget-object v0, p0, LX/0jGn;->A0j:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMZ;

    invoke-interface {v0, p1}, LX/0qMZ;->FB0(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A0B(LX/0jGn;I)V
    .locals 3

    if-eqz p1, :cond_0

    iget v0, p0, LX/0jGn;->A04:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0jGn;->A04:I

    iput v0, p0, LX/0jGn;->A09:I

    iput v0, p0, LX/0jGn;->A0B:I

    invoke-static {p0}, LX/0jGn;->A08(LX/0jGn;)V

    iget-object v1, p0, LX/0jGn;->A0e:Landroid/os/Handler;

    iget-object v0, p0, LX/0jGn;->A0s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0jGn;->A0l:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pwR;

    invoke-interface {v0, p1}, LX/0pwR;->Fqw(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A0C(LX/0jGn;I)V
    .locals 3

    iget v0, p0, LX/0jGn;->A02:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jGn;->A0d:Z

    iget-object v0, p0, LX/0jGn;->A0j:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMZ;

    invoke-interface {v0, p1}, LX/0qMZ;->FAz(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A0D(LX/0jGn;I)V
    .locals 2

    iget-object v1, p0, LX/0jGn;->A0G:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0jGn;->A0n:LX/0MMT;

    sget-object v0, LX/0MMT;->A0a:LX/0CIx;

    invoke-static {v0, v1}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0jGn;->A0I()LX/0KYQ;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0LCP;

    iget-boolean v0, v0, LX/0LCP;->A06:Z

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    if-nez p1, :cond_1

    sget-object v0, LX/0MMT;->A0Z:LX/0CIx;

    invoke-static {v0, v1}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0jGn;->A0I()LX/0KYQ;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0LCP;

    iget-boolean v0, v0, LX/0LCP;->A06:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, p0, LX/0jGn;->A0L:Ljava/lang/Integer;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0jGn;->A0I()LX/0KYQ;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0LCP;

    iget-boolean v0, v0, LX/0LCP;->A07:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0jGn;->A0I()LX/0KYQ;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0LCP;

    iget-boolean v0, v0, LX/0LCP;->A07:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public static A0E(LX/0jGn;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0jGn;->A0e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A0F(LX/0KZd;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LX/0KZd;->A00:LX/0V4g;

    check-cast p0, LX/0KYa;

    iget-object p0, p0, LX/0KYa;->A02:LX/0KYd;

    iget-object p0, p0, LX/0KYd;->A01:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0G()LX/0T8J;
    .locals 2

    iget-object v0, p0, LX/0jGn;->A0E:LX/0KZd;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KZd;

    sget-object v0, LX/0T8J;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0T8J;

    return-object v0
.end method

.method public final A0H()LX/0KZg;
    .locals 2

    iget-object v0, p0, LX/0jGn;->A0E:LX/0KZd;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KZd;

    sget-object v0, LX/0KZg;->A01:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0KZg;

    return-object v0
.end method

.method public final A0I()LX/0KYQ;
    .locals 2

    iget-object v1, p0, LX/0jGn;->A0E:LX/0KZd;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KYQ;->A0F:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A03(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0KYQ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jGn;->A0M:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "CREATED"

    return-object v0

    :pswitch_0
    const/16 v0, 0xff6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "DISCONNECTED"

    return-object v0

    :pswitch_2
    const-string v0, "DISCONNECT_REQUESTED"

    return-object v0

    :pswitch_3
    const/16 v0, 0xf55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    const-string v0, "CONNECT_REQUESTED"

    return-object v0

    :pswitch_5
    const-string v0, "OC_CREATED"

    return-object v0

    :pswitch_6
    const-string v0, "SURFACE_CREATED"

    return-object v0

    :pswitch_7
    const-string v0, "INITIALIZED"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0K()V
    .locals 3

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/0jGn;->A0M:Ljava/lang/Integer;

    invoke-static {p0}, LX/0jGn;->A07(LX/0jGn;)V

    invoke-static {p0}, LX/0jGn;->A04(LX/0jGn;)V

    const/4 v1, 0x0

    invoke-static {v1, p0}, LX/0jGn;->A03(LX/0vKa;LX/0jGn;)V

    iget v0, p0, LX/0jGn;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jGn;->A07:I

    iget-object v2, p0, LX/0jGn;->A0K:LX/0kQn;

    iput-object v1, p0, LX/0jGn;->A0K:LX/0kQn;

    iget-object v0, p0, LX/0jGn;->A0E:LX/0KZd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jGn;->A0E:LX/0KZd;

    sget-object v0, LX/0KZf;->A01:LX/0CNy;

    invoke-virtual {v1, v0}, LX/0KZd;->A01(LX/0CNy;)LX/0QQk;

    move-result-object v0

    check-cast v0, LX/0KZf;

    iget-object v1, p0, LX/0jGn;->A0v:LX/0qNq;

    check-cast v0, LX/0LC8;

    iget-object v0, v0, LX/0LC8;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0jGn;->A0g:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iget-object v0, p0, LX/0jGn;->A0E:LX/0KZd;

    invoke-virtual {v0}, LX/0KZd;->A05()V

    :cond_1
    return-void
.end method

.method public final A0L()V
    .locals 5

    iget-object v0, p0, LX/0jGn;->A0E:LX/0KZd;

    if-nez v0, :cond_1

    const-string v1, "CameraServiceManager"

    const-string v0, "Can not resume, null camera service"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0jGn;->A0K:LX/0kQn;

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0kQn;->A01:Z

    iput-boolean v0, v4, LX/0kQn;->A02:Z

    :cond_2
    invoke-static {p0}, LX/0jGn;->A07(LX/0jGn;)V

    invoke-static {p0}, LX/0jGn;->A04(LX/0jGn;)V

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LX/0jGn;->A0U()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v4, p0, LX/0jGn;->A0J:LX/0kQn;

    iget-object v3, p0, LX/0jGn;->A0e:Landroid/os/Handler;

    iget-object v2, p0, LX/0jGn;->A0r:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v0, p0, LX/0jGn;->A0E:LX/0KZd;

    invoke-virtual {v0}, LX/0KZd;->A07()V

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0jGn;->A0E:LX/0KZd;

    sget-object v0, LX/0T8J;->A00:LX/0KYY;

    invoke-static {v1, v0}, LX/0jGn;->A0F(LX/0KZd;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0kV0;

    invoke-direct {v1, v4, p0}, LX/0kV0;-><init>(LX/0kQn;LX/0jGn;)V

    iput-object v1, p0, LX/0jGn;->A0H:LX/0kV0;

    invoke-static {p0}, LX/0jGn;->A01(LX/0jGn;)LX/0COp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->ACW(LX/0pVD;)V

    return-void
.end method

.method public final A0M(LX/0pTl;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0jGn;->A0E:LX/0KZd;

    if-eqz v1, :cond_0

    sget-object v0, LX/0qSe;->A00:LX/0CNy;

    invoke-virtual {v1, v0}, LX/0KZd;->A01(LX/0CNy;)LX/0QQk;

    move-result-object v0

    check-cast v0, LX/0qSe;

    check-cast v0, LX/0c20;

    iget-object v0, v0, LX/0c20;->A00:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0jGn;->A0m:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A0N(LX/0f0B;)V
    .locals 8

    move-object v4, p0

    iget v6, p0, LX/0jGn;->A00:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-ne v6, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, LX/0jGn;->A00:I

    invoke-static {p0}, LX/0jGn;->A09(LX/0jGn;)V

    iget v0, p0, LX/0jGn;->A0a:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/0jGn;->A0a:I

    iput v5, p0, LX/0jGn;->A02:I

    iput v7, p0, LX/0jGn;->A05:I

    iput-boolean v7, p0, LX/0jGn;->A0d:Z

    iget v0, p0, LX/0jGn;->A07:I

    iput v0, p0, LX/0jGn;->A03:I

    iget-object v0, p0, LX/0jGn;->A0j:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMZ;

    invoke-interface {v0, v5}, LX/0qMZ;->FB2(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v0

    new-instance v2, LX/0c3C;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0c3C;-><init>(LX/0f0B;LX/0jGn;III)V

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0COp;->A0F(LX/0f0B;)V

    :cond_2
    return-void
.end method

.method public final A0O(LX/0f0B;Z)V
    .locals 7

    iget v0, p0, LX/0jGn;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jGn;->A01:I

    invoke-static {p0}, LX/0jGn;->A06(LX/0jGn;)V

    iget v1, p0, LX/0jGn;->A05:I

    iget-boolean v0, p0, LX/0jGn;->A0Q:Z

    const/4 v4, 0x0

    iput v4, p0, LX/0jGn;->A05:I

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0jGn;->A0A(LX/0jGn;I)V

    :cond_0
    invoke-virtual {p0}, LX/0jGn;->A0U()Z

    move-result v0

    move-object v5, p1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0f0B;->A01(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0jGn;->A0t:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, LX/0COp;->A0H(LX/0f0B;Z)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0jGn;->A0k:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qIF;

    invoke-interface {v0}, LX/0qIF;->FHx()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    iget v0, p0, LX/0jGn;->A06:I

    invoke-static {p0, v0}, LX/0jGn;->A0B(LX/0jGn;I)V

    invoke-virtual {p0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v0

    const/4 p2, 0x0

    goto :goto_0

    :cond_5
    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/0jGn;->A00(LX/0jGn;J)I

    move-result v3

    new-instance v6, LX/0kVO;

    invoke-direct {v6, p0, v3}, LX/0kVO;-><init>(LX/0jGn;I)V

    iput-object v6, p0, LX/0jGn;->A0c:LX/0kVO;

    invoke-virtual {p0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v0

    new-instance v2, LX/0c3D;

    invoke-direct/range {v2 .. v7}, LX/0c3D;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v1}, LX/0COp;->A0H(LX/0f0B;Z)V

    :cond_6
    iget-object v0, p0, LX/0jGn;->A0c:LX/0kVO;

    if-ne v0, v6, :cond_3

    invoke-static {p0}, LX/0jGn;->A01(LX/0jGn;)LX/0COp;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v6}, LX/0QPk;->ACW(LX/0pVD;)V

    goto :goto_1
.end method

.method public final A0P(LX/0f0B;Z)V
    .locals 5

    iget v0, p0, LX/0jGn;->A08:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/0jGn;->A08:I

    iput v4, p0, LX/0jGn;->A04:I

    const/4 v0, 0x0

    iput v0, p0, LX/0jGn;->A09:I

    iput v0, p0, LX/0jGn;->A0B:I

    invoke-static {p0}, LX/0jGn;->A08(LX/0jGn;)V

    iget-object v1, p0, LX/0jGn;->A0e:Landroid/os/Handler;

    iget-object v0, p0, LX/0jGn;->A0s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v4, p0, LX/0jGn;->A0B:I

    iget v0, p0, LX/0jGn;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jGn;->A09:I

    iget-object v0, p0, LX/0jGn;->A0l:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pwR;

    invoke-interface {v0, v4}, LX/0pwR;->Fqx(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0c33;

    invoke-direct {v3, v4, v0, p1, p0}, LX/0c33;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v2, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v2, :cond_1

    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MMV;->A02:LX/0Arr;

    invoke-static {v0, v1, p2}, LX/0S55;->A0O(LX/0Arr;LX/0Aru;Z)LX/0Awz;

    move-result-object v1

    iget-object v0, v2, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v3, v1}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    :cond_1
    return-void
.end method

.method public final A0Q(LX/0qLf;LX/0Cfe;LX/0kYn;LX/0ku4;)V
    .locals 12

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0jGn;->A0M:Ljava/lang/Integer;

    iget-object v0, p0, LX/0jGn;->A0E:LX/0KZd;

    move-object/from16 v4, p4

    if-nez v0, :cond_1

    new-instance v1, LX/0eKh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0eKh;->A01:LX/0Cfe;

    iput-object p1, v1, LX/0eKh;->A00:LX/0qLf;

    iput-object p3, v1, LX/0eKh;->A02:LX/0kYn;

    iput-object v4, v1, LX/0eKh;->A03:LX/0ku4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jGn;->A0I:LX/0eKh;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jGn;->A0E:LX/0KZd;

    invoke-virtual {v0}, LX/0KZd;->A05()V

    :cond_2
    iget-object v0, p0, LX/0jGn;->A0o:LX/0iTP;

    iget-object v3, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const-string v10, "cameraSettings.initialCameraFacing"

    iget v7, v0, LX/0iTP;->A01:I

    invoke-interface {v3, v10, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0jGn;->A00:I

    invoke-static {p0}, LX/0jGn;->A09(LX/0jGn;)V

    iput-object p2, p0, LX/0jGn;->A0G:LX/0Cfe;

    invoke-static {p0}, LX/0jGn;->A09(LX/0jGn;)V

    iget-object v1, p0, LX/0jGn;->A0E:LX/0KZd;

    sget-object v0, LX/0KZf;->A01:LX/0CNy;

    invoke-virtual {v1, v0}, LX/0KZd;->A01(LX/0CNy;)LX/0QQk;

    move-result-object v1

    check-cast v1, LX/0KZf;

    iget-object v0, p0, LX/0jGn;->A0v:LX/0qNq;

    check-cast v1, LX/0LC8;

    iget-object v2, v1, LX/0LC8;->A01:LX/0GcR;

    invoke-virtual {v2, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0jGn;->A07(LX/0jGn;)V

    invoke-static {p0}, LX/0jGn;->A04(LX/0jGn;)V

    iget-object v0, p0, LX/0jGn;->A0K:LX/0kQn;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_3
    iget v0, p0, LX/0jGn;->A07:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0jGn;->A07:I

    new-instance v0, LX/0kQn;

    invoke-direct {v0, p2, p0, v1}, LX/0kQn;-><init>(LX/0Cfe;LX/0jGn;I)V

    iput-object v0, p0, LX/0jGn;->A0K:LX/0kQn;

    invoke-virtual {v2, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0jGn;->A0i:LX/0GcR;

    iget-object v5, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMY;

    invoke-interface {v0, p2}, LX/0qMY;->GHk(LX/0Cfe;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0jGn;->A0h:LX/0GcR;

    iget-object v8, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_6

    :try_start_0
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h3n;

    iget-object v0, v0, LX/0h3n;->A00:LX/0elb;

    iget-object v0, v0, LX/0elb;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CameraServiceManager"

    const-string v0, "onConnectRequested listener threw"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iget-object v5, p0, LX/0jGn;->A0E:LX/0KZd;

    new-instance v2, LX/0CNi;

    invoke-direct {v2}, LX/0CNi;-><init>()V

    iget-object v1, p0, LX/0jGn;->A0n:LX/0MMT;

    sget-object v0, LX/0MMT;->A0s:LX/0CIx;

    invoke-interface {v1, v0, p1}, LX/0MMT;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A0T:LX/0CIx;

    invoke-interface {v1, v0, p3}, LX/0MMT;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A0v:LX/0CIx;

    invoke-interface {v1, v0, v4}, LX/0MMT;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v8, LX/0MMT;->A0i:LX/0CIx;

    const-string v4, "cameraSettings.maxGlRenderTargetEdgePx"

    const/4 v6, 0x0

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/0MMT;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A0S:LX/0CIx;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v1, v0, v8}, LX/0MMT;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v11, LX/0MMT;->A0w:LX/0CIx;

    iget-boolean v0, p0, LX/0jGn;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/0MMT;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v11, LX/0MMT;->A0U:LX/0CIx;

    iget-boolean v0, p0, LX/0jGn;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/0MMT;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jGn;->A0N:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0MMT;->A04:LX/0CIx;

    invoke-interface {v1, v0, v8}, LX/0MMT;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    :cond_7
    sget-object v8, LX/0CNj;->A00:LX/0KZe;

    invoke-interface {v3, v10, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v7, v2, LX/0CNi;->A00:Ljava/util/Map;

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0CNj;->A03:LX/0KZe;

    invoke-interface {v7, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0CNj;->A01:LX/0KZe;

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0CNj;->A02:LX/0KZe;

    invoke-interface {v7, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0CNj;->A05:LX/0KZe;

    const/4 v8, 0x0

    invoke-static {v0, v7, v6}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v1, LX/0CNj;->A07:LX/0KZe;

    sget-object v0, LX/0Cfe;->A02:LX/0Cfe;

    if-ne p2, v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    invoke-static {v1, v7, v8}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v1, LX/0CNj;->A0A:LX/0KZe;

    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    if-eq p2, v0, :cond_9

    const/4 v9, 0x0

    :cond_9
    invoke-static {v1, v7, v9}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v1, LX/0CNj;->A08:LX/0KZe;

    iget-boolean v0, p0, LX/0jGn;->A0X:Z

    invoke-static {v1, v7, v0}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v1, LX/0CNj;->A09:LX/0KZe;

    iget-boolean v0, p0, LX/0jGn;->A0Y:Z

    invoke-static {v1, v7, v0}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    new-instance v1, LX/0CNx;

    invoke-direct {v1, v2}, LX/0CNx;-><init>(LX/0CNi;)V

    iget-object v0, v5, LX/0KZd;->A00:LX/0V4g;

    invoke-interface {v0, v1}, LX/0V4g;->AWe(LX/0CNx;)V

    iget-object v0, p0, LX/0jGn;->A0E:LX/0KZd;

    sget-object v2, LX/0T8J;->A00:LX/0KYY;

    invoke-static {v0, v2}, LX/0jGn;->A0F(LX/0KZd;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0jGn;->A0E:LX/0KZd;

    invoke-virtual {v0, v2}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0T8J;

    iget-object v1, p0, LX/0jGn;->A0w:LX/0pVD;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->ACW(LX/0pVD;)V

    :cond_a
    iget-object v1, p0, LX/0jGn;->A0E:LX/0KZd;

    iget-boolean v0, p0, LX/0jGn;->A0U:Z

    if-nez v0, :cond_0

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {v1, v2}, LX/0jGn;->A0F(LX/0KZd;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jGn;->A0U:Z

    invoke-virtual {v1, v2}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0T8J;

    iget-object v5, p0, LX/0jGn;->A0f:LX/0f0B;

    check-cast v0, LX/0MKX;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    sget-object v2, LX/0MLn;->A00:LX/0KYK;

    iget-object v1, v0, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/0mrR;

    invoke-direct {v0, v5}, LX/0mrR;-><init>(LX/0f0B;)V

    :goto_3
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    invoke-interface {v1, v2}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->C2u()LX/0L2m;

    move-result-object v3

    new-instance v2, LX/0cg7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0cg7;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, v2, LX/0cg7;->A00:Landroid/os/Handler;

    iput-object v5, v2, LX/0cg7;->A01:LX/0f0B;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0L2m;->A00:Landroid/os/Handler;

    new-instance v0, LX/0gjj;

    invoke-direct {v0, v3, v2}, LX/0gjj;-><init>(LX/0L2m;LX/0cg7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0mrX;

    invoke-direct {v0, v5}, LX/0mrX;-><init>(LX/0f0B;)V

    goto :goto_3
.end method

.method public final A0R(LX/0qNA;)V
    .locals 1

    iget-object v0, p0, LX/0jGn;->A0g:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0S(LX/0qNA;)V
    .locals 1

    iget-object v0, p0, LX/0jGn;->A0g:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0T(LX/0pk5;LX/0pk7;)V
    .locals 3

    iget-boolean v0, p0, LX/0jGn;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jGn;->A0b:Landroid/view/SurfaceView;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceView;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jGn;->A0b:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p2, p0}, LX/0jGn;->A02(Landroid/view/SurfaceView;LX/0pk7;LX/0jGn;)V

    invoke-interface {p1}, LX/0pk5;->onInitialized()V

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0jGn;->A0M:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0jLh;

    invoke-direct {v0, v2, p1, p2, p0}, LX/0jLh;-><init>(Landroid/view/SurfaceView;LX/0pk5;LX/0pk7;LX/0jGn;)V

    iput-object v1, p0, LX/0jGn;->A0D:Landroid/view/SurfaceHolder;

    iput-object v0, p0, LX/0jGn;->A0C:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_0
.end method

.method public final A0U()Z
    .locals 1

    iget-object v0, p0, LX/0jGn;->A0E:LX/0KZd;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0jGn;->A01(LX/0jGn;)LX/0COp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0COp;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0V()Z
    .locals 2

    iget-object v0, p0, LX/0jGn;->A0E:LX/0KZd;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v0

    check-cast v0, LX/0MKX;

    sget-object v1, LX/0V6H;->A00:LX/0KYK;

    iget-object v0, v0, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6H;

    check-cast v0, LX/0KZy;

    iget-object v0, v0, LX/0KZy;->A02:LX/0COp;

    invoke-virtual {v0}, LX/0COp;->A0Q()Z

    move-result v0

    return v0
.end method

.method public final A0W()Z
    .locals 1

    iget-object v0, p0, LX/0jGn;->A0E:LX/0KZd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0X()Z
    .locals 2

    invoke-virtual {p0}, LX/0jGn;->A0I()LX/0KYQ;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0LCP;

    iget-boolean v0, v0, LX/0LCP;->A06:Z

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0jGn;->A0I()LX/0KYQ;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0LCP;

    iget-boolean v0, v0, LX/0LCP;->A07:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0jGn;->A0I()LX/0KYQ;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0LCP;

    iget-object v1, v0, LX/0LCP;->A08:LX/0Ccc;

    const-string v0, "color"

    invoke-virtual {v1, v0}, LX/0Ccc;->BwA(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
