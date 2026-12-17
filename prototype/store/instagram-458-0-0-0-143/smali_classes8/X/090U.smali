.class public abstract LX/090U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;)Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarState;
    .locals 6

    sget-object v5, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarState;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v3, "CodecAvatarState"

    iget-object v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->moduleStates_:LX/0rkr;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    iget-object v1, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->type_:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v4, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    if-eqz v4, :cond_1

    sget-object v1, LX/0hK1;->A01:LX/0V7x;

    invoke-virtual {v4}, LX/0V7I;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0V7x;->A01([B)LX/0V8E;

    move-result-object v3

    sget-object v2, LX/0hK1;->A00:Landroid/util/LruCache;

    const v0, 0x39e9392d

    invoke-static {v2, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarState;

    if-eqz v1, :cond_2

    check-cast v0, LX/0V6Y;

    :cond_1
    :goto_1
    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarState;

    return-object v0

    :cond_2
    const/16 v0, 0x178

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v5}, LX/0V6Y;->A0D()LX/0qNk;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->value_:LX/0mxI;

    invoke-interface {v1, v0}, LX/0qNk;->Gia(LX/0mxI;)Lcom/google/repack/protobuf/MessageLite;

    move-result-object v0

    check-cast v0, LX/0V6Y;

    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method
