.class public final Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

.field public final synthetic A01:LX/0MIP;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/0HJW;


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0MIP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0HJW;)V
    .locals 0

    iput-object p7, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A06:LX/0HJW;

    iput-object p1, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A00:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iput-object p2, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A01:LX/0MIP;

    iput-object p3, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A05:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p1

    const/4 v5, 0x4

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0MPR;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0MPR;

    iget v0, v2, LX/0MPR;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v2, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MPR;->A00:I

    :goto_0
    iget-object v14, v2, LX/0MPR;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0MPR;->A00:I

    const/4 v1, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v6, :cond_1

    if-eq v5, v1, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v2, LX/0MPR;

    move-object v10, v2

    move-object v11, v4

    move-object v12, v6

    move v13, v5

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0MPR;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    iget-object v10, v2, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v9, v2, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Jj3;

    iget-object v0, v2, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v9, v2, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Jj3;

    iget-object v0, v2, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v0, v14, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A06:LX/0HJW;

    check-cast v9, LX/0O0z;

    instance-of v5, v9, LX/0Jj3;

    if-eqz v5, :cond_8

    check-cast v9, LX/0Jj3;

    iget-object v11, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A00:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iget-object v5, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A01:LX/0MIP;

    iget-object v13, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A03:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0MPR;->A05:Ljava/lang/Object;

    iput-object v9, v2, LX/0MPR;->A04:Ljava/lang/Object;

    iput v7, v2, LX/0MPR;->A00:I

    invoke-virtual {v5}, LX/0MIP;->A01()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v5}, LX/0MIP;->A00()LX/0Jh5;

    move-result-object v10

    move-object v15, v2

    invoke-static/range {v10 .. v15}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A00(LX/0Jh5;Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_7

    :cond_5
    return-object v3

    :cond_6
    const/4 v14, 0x0

    :cond_7
    :goto_1
    check-cast v14, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v8, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A00:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iget-object v7, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A01:LX/0MIP;

    iget-object v5, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A05:Ljava/util/List;

    iget-object v4, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0MPR;->A05:Ljava/lang/Object;

    iput-object v9, v2, LX/0MPR;->A04:Ljava/lang/Object;

    iput-object v14, v2, LX/0MPR;->A03:Ljava/lang/Object;

    iput v6, v2, LX/0MPR;->A00:I

    invoke-static {v8, v7, v4, v5, v2}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A02(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0MIP;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_5

    move-object v10, v14

    move-object v14, v4

    :goto_2
    check-cast v14, Ljava/util/List;

    iget-object v13, v9, LX/0Jj3;->A04:Ljava/util/List;

    iget-boolean v15, v9, LX/0Jj3;->A08:Z

    iget-object v11, v9, LX/0Jj3;->A02:Ljava/lang/String;

    iget-object v12, v9, LX/0Jj3;->A01:Ljava/lang/String;

    iget-boolean v6, v9, LX/0Jj3;->A07:Z

    iget-boolean v5, v9, LX/0Jj3;->A06:Z

    iget-boolean v4, v9, LX/0Jj3;->A05:Z

    new-instance v9, LX/0Jj3;

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v16, v6

    invoke-direct/range {v9 .. v18}, LX/0Jj3;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)V

    :cond_8
    const/4 v4, 0x0

    iput-object v4, v2, LX/0MPR;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/0MPR;->A04:Ljava/lang/Object;

    iput-object v4, v2, LX/0MPR;->A03:Ljava/lang/Object;

    iput v1, v2, LX/0MPR;->A00:I

    invoke-interface {v0, v9, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
