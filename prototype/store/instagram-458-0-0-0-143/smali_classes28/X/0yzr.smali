.class public abstract LX/0yzr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0yzr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0ybr;
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0yzr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/108h;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ncZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ncZ;->A00:LX/0ybr;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const/16 v24, 0x0

    const/16 v25, -0x1

    new-instance v2, LX/0ybr;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 p0, v1

    invoke-direct/range {v2 .. v26}, LX/0ybr;-><init>(LX/0xps;LX/0od9;LX/0od9;LX/0xpt;LX/0xpu;LX/0xpx;LX/0lkB;LX/0njB;LX/0xqb;LX/1aMm;LX/0vil;LX/1aGm;LX/10il;LX/10il;LX/0xym;LX/0vpx;LX/0voh;LX/1aKl;LX/0ybA;LX/0vnv;LX/10Xy;FIZ)V

    return-object v2
.end method

.method public static final A01(LX/0ybr;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0yzr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v2}, LX/108h;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ncZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ncZ;->A00:LX/0ybr;

    if-ne v0, p0, :cond_0

    new-instance v0, LX/108h;

    invoke-direct {v0, p1}, LX/108h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
