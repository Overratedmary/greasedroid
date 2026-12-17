.class public abstract LX/03DQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/06Hi;->A07:LX/06Hi;

    sget-object v0, LX/06Hi;->A0A:LX/06Hi;

    filled-new-array {v1, v0}, [LX/06Hi;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03DQ;->A00:Ljava/util/Set;

    return-void
.end method
