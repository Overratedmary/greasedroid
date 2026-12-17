.class public abstract LX/01sV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v1, LX/01sX;->A0R:LX/01sX;

    sget-object v2, LX/01sX;->A0G:LX/01sX;

    sget-object v3, LX/01sX;->A0N:LX/01sX;

    sget-object v4, LX/01sX;->A0c:LX/01sX;

    sget-object v5, LX/01sX;->A0h:LX/01sX;

    sget-object v6, LX/01sX;->A0f:LX/01sX;

    sget-object v7, LX/01sX;->A0D:LX/01sX;

    sget-object v8, LX/01sX;->A0e:LX/01sX;

    sget-object v9, LX/01sX;->A0O:LX/01sX;

    sget-object v10, LX/01sX;->A0b:LX/01sX;

    sget-object v11, LX/01sX;->A0U:LX/01sX;

    sget-object v12, LX/01sX;->A0B:LX/01sX;

    sget-object v13, LX/01sX;->A0V:LX/01sX;

    sget-object v14, LX/01sX;->A0E:LX/01sX;

    sget-object v15, LX/01sX;->A0H:LX/01sX;

    filled-new-array/range {v1 .. v15}, [LX/01sX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01sV;->A01:Ljava/util/List;

    move-object v0, v2

    move-object v2, v9

    move-object v3, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object v9, v11

    filled-new-array/range {v0 .. v9}, [LX/01sX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01sV;->A00:Ljava/util/List;

    return-void
.end method
