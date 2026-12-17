.class public abstract LX/0Oc7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v1, LX/0EZ0;->A1B:LX/0EZ0;

    sget-object v2, LX/0EZ0;->A09:LX/0EZ0;

    sget-object v3, LX/0EZ0;->A08:LX/0EZ0;

    sget-object v4, LX/0EZ0;->A0F:LX/0EZ0;

    sget-object v5, LX/0EZ0;->A1D:LX/0EZ0;

    sget-object v6, LX/0EZ0;->A1l:LX/0EZ0;

    sget-object v7, LX/0EZ0;->A05:LX/0EZ0;

    sget-object v8, LX/0EZ0;->A0S:LX/0EZ0;

    sget-object v9, LX/0EZ0;->A1o:LX/0EZ0;

    sget-object v10, LX/0EZ0;->A1R:LX/0EZ0;

    filled-new-array/range {v1 .. v10}, [LX/0EZ0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Oc7;->A01:Ljava/util/List;

    filled-new-array {v1, v2, v7, v10}, [LX/0EZ0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Oc7;->A00:Ljava/util/List;

    return-void
.end method
