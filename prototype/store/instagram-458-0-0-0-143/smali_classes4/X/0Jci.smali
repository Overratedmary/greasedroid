.class public abstract LX/0Jci;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/04EM;->A0J:LX/04EM;

    sget-object v1, LX/04EM;->A0I:LX/04EM;

    sget-object v0, LX/04EM;->A0M:LX/04EM;

    filled-new-array {v2, v1, v0}, [LX/04EM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Jci;->A00:Ljava/util/List;

    return-void
.end method
