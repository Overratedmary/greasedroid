.class public abstract LX/0ZQF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Vt2;->A02:LX/0Vt2;

    sget-object v1, LX/0Vt2;->A04:LX/0Vt2;

    sget-object v0, LX/0Vt2;->A06:LX/0Vt2;

    filled-new-array {v2, v1, v0}, [LX/0Vt2;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ZQF;->A00:Ljava/util/Set;

    return-void
.end method
