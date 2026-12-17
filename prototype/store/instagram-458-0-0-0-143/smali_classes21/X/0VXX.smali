.class public final LX/0VXX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0iEg;


# direct methods
.method public constructor <init>(LX/0iEg;)V
    .locals 0

    iput-object p1, p0, LX/0VXX;->A00:LX/0iEg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 10

    iget-object v1, p0, LX/0VXX;->A00:LX/0iEg;

    const/16 v0, 0x20

    new-instance v5, LX/0qhA;

    move-object v4, p1

    invoke-direct {v5, p1, v1, v0}, LX/0qhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v2, LX/0qhA;

    invoke-direct {v2, p3, v1, v0}, LX/0qhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x66c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    iget-object v3, v1, LX/0iEg;->A0P:LX/0jIe;

    const/4 v1, 0x1

    new-instance v0, LX/0pCe;

    move-object v6, p2

    move v9, p4

    move v8, p5

    invoke-direct/range {v0 .. v9}, LX/0pCe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v3, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A01(ZI)V
    .locals 3

    iget-object v0, p0, LX/0VXX;->A00:LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    iget-object v2, v0, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0jDD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    iget-object v0, v2, LX/0jDD;->A0J:LX/0VUU;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    const-string v0, "null cannot be cast to non-null type com.instagram.rtc.rsys.camera.IgLiteCameraProxy"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    invoke-virtual {v1}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A06()LX/0kTA;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0W8c;->A00(LX/0kTA;Z)LX/0TG2;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-boolean p1, v1, LX/0TG2;->A00:Z

    const/16 v0, 0x32b

    invoke-virtual {v1, v0}, LX/0TG2;->A00(I)V

    invoke-virtual {v1, p2}, LX/0TG2;->A01(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method
