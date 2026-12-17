.class public abstract LX/01VS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/05uY;->A02:LX/05uY;

    sget-object v0, LX/05uY;->A09:LX/05uY;

    filled-new-array {v1, v0}, [LX/05uY;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/01VS;->A00:Ljava/util/Set;

    return-void
.end method
