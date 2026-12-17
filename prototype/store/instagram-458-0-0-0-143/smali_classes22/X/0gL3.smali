.class public abstract LX/0gL3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0h8A;->A02:LX/0h8A;

    sget-object v1, LX/0h8A;->A05:LX/0h8A;

    sget-object v0, LX/0h8A;->A03:LX/0h8A;

    filled-new-array {v2, v1, v0}, [LX/0h8A;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gL3;->A00:Ljava/util/List;

    return-void
.end method
