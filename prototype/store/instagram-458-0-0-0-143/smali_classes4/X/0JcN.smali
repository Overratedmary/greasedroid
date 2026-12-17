.class public abstract LX/0JcN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0EZm;->A00:LX/0EZm;

    sget-object v1, LX/0b32;->A00:LX/0b32;

    sget-object v0, LX/0b30;->A00:LX/0b30;

    filled-new-array {v2, v1, v0}, [LX/0fBW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0JcN;->A00:Ljava/util/List;

    return-void
.end method
