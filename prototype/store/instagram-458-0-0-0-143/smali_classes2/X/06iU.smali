.class public abstract LX/06iU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v1, 0x3

    new-instance v0, LX/07v1;

    invoke-direct {v0, v1}, LX/07v1;-><init>(I)V

    sput-object v0, LX/06iU;->A00:LX/1aXn;

    sget-object v2, LX/04qf;->A2B:LX/04qf;

    const/16 v0, 0x1e

    new-array v0, v0, [LX/04qf;

    sget-object v3, LX/04qf;->A0u:LX/04qf;

    sget-object v4, LX/04qf;->A0V:LX/04qf;

    sget-object v5, LX/04qf;->A17:LX/04qf;

    sget-object v6, LX/04qf;->A18:LX/04qf;

    sget-object v7, LX/04qf;->A0w:LX/04qf;

    sget-object v8, LX/04qf;->A2M:LX/04qf;

    sget-object v9, LX/04qf;->A2L:LX/04qf;

    sget-object v10, LX/04qf;->A27:LX/04qf;

    sget-object v11, LX/04qf;->A2C:LX/04qf;

    sget-object v12, LX/04qf;->A2E:LX/04qf;

    sget-object v13, LX/04qf;->A0j:LX/04qf;

    sget-object v14, LX/04qf;->A0l:LX/04qf;

    sget-object v15, LX/04qf;->A1H:LX/04qf;

    sget-object v16, LX/04qf;->A0J:LX/04qf;

    sget-object v17, LX/04qf;->A0E:LX/04qf;

    sget-object v18, LX/04qf;->A0F:LX/04qf;

    sget-object v19, LX/04qf;->A0H:LX/04qf;

    sget-object v20, LX/04qf;->A0P:LX/04qf;

    sget-object v21, LX/04qf;->A0K:LX/04qf;

    sget-object v22, LX/04qf;->A0N:LX/04qf;

    sget-object v23, LX/04qf;->A0G:LX/04qf;

    sget-object v24, LX/04qf;->A0B:LX/04qf;

    sget-object v25, LX/04qf;->A0Q:LX/04qf;

    sget-object v26, LX/04qf;->A0R:LX/04qf;

    sget-object v27, LX/04qf;->A2P:LX/04qf;

    sget-object v28, LX/04qf;->A0O:LX/04qf;

    sget-object v29, LX/04qf;->A10:LX/04qf;

    filled-new-array/range {v3 .. v29}, [LX/04qf;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v6, 0x1b

    invoke-static {v3, v7, v0, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v5, LX/04qf;->A1K:LX/04qf;

    sget-object v4, LX/04qf;->A08:LX/04qf;

    sget-object v3, LX/04qf;->A13:LX/04qf;

    filled-new-array {v5, v4, v3}, [LX/04qf;

    move-result-object v3

    invoke-static {v3, v7, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/06iU;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0BfE;
    .locals 2

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0BfE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0BfE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0BfE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Fyy;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 2

    invoke-static {p1}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, LX/0Fyy;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "compose_realtime_signal_extract_failed"

    invoke-static {v1, v0, p0}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method
