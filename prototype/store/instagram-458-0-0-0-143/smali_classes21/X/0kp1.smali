.class public final LX/0kp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rvo;


# instance fields
.field public final synthetic A00:LX/0fNc;


# direct methods
.method public constructor <init>(LX/0fNc;)V
    .locals 0

    iput-object p1, p0, LX/0kp1;->A00:LX/0fNc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRr(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G9I(Ljava/lang/String;)V
    .locals 0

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
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kp1;->A00:LX/0fNc;

    iget-object v1, v2, LX/0fNc;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0gKo;->A01(Landroid/app/Activity;)V

    iget-object v0, v2, LX/0fNc;->A02:LX/0hOQ;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0hOQ;->A00:LX/0dHh;

    invoke-static {v2}, LX/0jIM;->A0B(LX/0dHh;)LX/0QPj;

    move-result-object v1

    invoke-interface {v1, p1}, LX/0QPj;->Bm7(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0QPj;->Blz(I)LX/0J7l;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/0dHh;->A09:LX/0iys;

    new-instance v0, LX/0mMt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v0, v1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    new-instance v1, LX/0mPv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mPv;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
