.class public abstract LX/0ZCY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bkJ;LX/08NB;)LX/0Wz3;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0kdW;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0kdW;

    :goto_0
    iget-object v2, p1, LX/08NB;->A1Q:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0kdW;->DIK()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v1, LX/0Wz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wz3;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Wz3;->A02:LX/0Nhb;

    iput-object v3, v1, LX/0Wz3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object p0, v3

    goto :goto_0
.end method
