.class public abstract LX/0Hok;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/00r6;->A04:LX/00r6;

    sget-object v0, LX/00r6;->A05:LX/00r6;

    filled-new-array {v1, v0}, [LX/00r6;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Hok;->A00:Ljava/util/Set;

    return-void
.end method
