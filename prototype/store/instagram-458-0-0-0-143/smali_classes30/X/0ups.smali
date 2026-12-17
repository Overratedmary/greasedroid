.class public abstract LX/0ups;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0yb7;->A00:LX/0yb7;

    sget-object v2, LX/0ybB;->A00:LX/0ybB;

    sget-object v1, LX/0yb9;->A00:LX/0yb9;

    sget-object v0, LX/0ybC;->A00:LX/0ybC;

    filled-new-array {v3, v2, v1, v0}, [LX/0prJ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ups;->A00:Ljava/util/Set;

    return-void
.end method
