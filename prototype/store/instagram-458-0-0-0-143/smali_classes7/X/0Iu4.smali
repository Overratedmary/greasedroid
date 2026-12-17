.class public final LX/0Iu4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PqS;


# instance fields
.field public final synthetic A00:LX/0Itr;


# direct methods
.method public constructor <init>(LX/0Itr;)V
    .locals 0

    iput-object p1, p0, LX/0Iu4;->A00:LX/0Itr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRn(Lcom/instagram/camera/effect/models/CameraAREffect;ZZ)V
    .locals 21

    if-nez p2, :cond_3

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Iu4;->A00:LX/0Itr;

    iget-object v7, v3, LX/0Itr;->A0N:LX/0PsU;

    const/4 v8, 0x0

    move-object v4, v8

    iget-object v2, v3, LX/0Itr;->A0I:LX/0Geg;

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Geg;->A1C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCO;

    iget-object v4, v0, LX/0MCO;->A00:LX/0GM0;

    :cond_0
    iget-object v0, v3, LX/0Itr;->A0R:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0b()Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v3, LX/0Itr;->A0L:LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->AVS()Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v6, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SUt;

    iget-object v14, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    instance-of v0, v6, LX/0ZYd;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Itr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BUu;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUu;

    move-result-object v0

    sget-object v2, LX/0RxC;->A08:LX/0RxC;

    iget-object v0, v0, LX/0BUu;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v5, v3, LX/0Itr;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v15, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v19

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v20, 0x0

    if-ne v1, v0, :cond_2

    const/16 v20, 0x1

    :cond_2
    const/16 v17, 0x1

    move/from16 v18, p3

    move-object/from16 v16, v2

    invoke-static/range {v4 .. v20}, LX/0KLK;->A0J(LX/0GM0;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0PsU;LX/0acU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :cond_3
    return-void
.end method
