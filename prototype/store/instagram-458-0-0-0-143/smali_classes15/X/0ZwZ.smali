.class public abstract LX/0ZwZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Wj6;->A02:LX/0Wj6;

    sget-object v0, LX/0Wj6;->A0C:LX/0Wj6;

    filled-new-array {v1, v0}, [LX/0Wj6;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ZwZ;->A00:Ljava/util/Set;

    sget-object v1, LX/0Wj6;->A07:LX/0Wj6;

    sget-object v0, LX/0Wj6;->A0A:LX/0Wj6;

    filled-new-array {v1, v0}, [LX/0Wj6;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ZwZ;->A01:Ljava/util/Set;

    return-void
.end method
