.class public final LX/0PEh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rvo;


# instance fields
.field public final synthetic A00:LX/0ECE;


# direct methods
.method public constructor <init>(LX/0ECE;)V
    .locals 0

    iput-object p1, p0, LX/0PEh;->A00:LX/0ECE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRr(ZLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0PEh;->A00:LX/0ECE;

    iget-object v0, v2, LX/0ECE;->A0A:LX/0QPj;

    invoke-interface {v0}, LX/0QPj;->Ba9()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A01:I

    iget-object v0, v2, LX/0ECE;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECp;

    invoke-virtual {v0}, LX/0ECp;->A00()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G9I(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PEh;->A00:LX/0ECE;

    invoke-static {v0, p1}, LX/0ECE;->A08(LX/0ECE;Ljava/lang/String;)V

    return-void
.end method

.method public final G9J()V
    .locals 0

    return-void
.end method

.method public final GH0()V
    .locals 0

    return-void
.end method

.method public final Gvi(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PEh;->A00:LX/0ECE;

    invoke-static {v0, p1}, LX/0ECE;->A08(LX/0ECE;Ljava/lang/String;)V

    return-void
.end method
