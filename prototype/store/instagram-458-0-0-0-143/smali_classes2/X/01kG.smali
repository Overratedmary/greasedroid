.class public abstract LX/01kG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/04cr;->A0A:LX/04cr;

    sget-object v2, LX/04cr;->A07:LX/04cr;

    sget-object v1, LX/04cr;->A08:LX/04cr;

    sget-object v0, LX/04cr;->A09:LX/04cr;

    filled-new-array {v3, v2, v1, v0}, [LX/04cr;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/01kG;->A01:Ljava/util/Set;

    return-void
.end method
