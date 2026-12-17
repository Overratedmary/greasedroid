.class public final LX/0MNR;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0OMg;

    check-cast p2, LX/0J7l;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0, p1}, LX/0FYz;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0OMg;)LX/0J7l;

    move-result-object v0

    return-object v0
.end method
