.class public abstract LX/0kmG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/00J5;->A05:LX/00J5;

    sget-object v2, LX/00J5;->A06:LX/00J5;

    sget-object v1, LX/00J5;->A07:LX/00J5;

    sget-object v0, LX/00J5;->A04:LX/00J5;

    filled-new-array {v3, v2, v1, v0}, [LX/00J5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0kmG;->A00:Ljava/util/List;

    return-void
.end method
