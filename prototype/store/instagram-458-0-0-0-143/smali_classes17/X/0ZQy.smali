.class public abstract LX/0ZQy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0EZ0;->A0K:LX/0EZ0;

    sget-object v1, LX/0EZ0;->A0h:LX/0EZ0;

    sget-object v0, LX/0EZ0;->A1P:LX/0EZ0;

    filled-new-array {v2, v1, v0}, [LX/0EZ0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ZQy;->A00:Ljava/util/List;

    return-void
.end method
