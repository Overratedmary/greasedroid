.class public final LX/0ECF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q4z;


# instance fields
.field public final synthetic A00:LX/0ECE;


# direct methods
.method public constructor <init>(LX/0ECE;)V
    .locals 0

    iput-object p1, p0, LX/0ECF;->A00:LX/0ECE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Atj(LX/0J7l;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0ECF;->A00:LX/0ECE;

    iget-object v0, v0, LX/0ECE;->A0E:LX/0EBx;

    iget-object v3, v0, LX/0EBx;->A0I:LX/0ECB;

    const/4 v2, 0x1

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0ECB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0B:LX/003Z;

    iget-object v9, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    sget-object v7, LX/07T8;->A0M:LX/07T8;

    iget-object v0, v3, LX/0ECB;->A01:LX/0SUt;

    invoke-static {v0}, LX/0Jg5;->A00(LX/0SUt;)LX/07iz;

    move-result-object v6

    iget-object v12, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    const/4 v8, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x2

    move-object/from16 v13, p2

    move-object v10, v8

    invoke-virtual/range {v5 .. v16}, LX/003Z;->A0Q(LX/07iz;LX/07T8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    :cond_2
    return-void
.end method

.method public final CNr()I
    .locals 1

    iget-object v0, p0, LX/0ECF;->A00:LX/0ECE;

    invoke-static {v0}, LX/0ECE;->A00(LX/0ECE;)I

    move-result v0

    return v0
.end method
