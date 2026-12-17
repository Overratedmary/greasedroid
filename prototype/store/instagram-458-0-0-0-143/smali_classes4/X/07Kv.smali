.class public abstract LX/07Kv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02fl;->A05:LX/02fl;

    sget-object v0, LX/02fl;->A06:LX/02fl;

    filled-new-array {v1, v0}, [LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07Kv;->A00:Ljava/util/Set;

    return-void
.end method
