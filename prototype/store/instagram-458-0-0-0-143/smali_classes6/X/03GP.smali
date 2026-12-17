.class public abstract LX/03GP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    sget-object v0, LX/03nl;->A08:LX/03nl;

    filled-new-array {v1, v0}, [LX/03nl;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03GP;->A00:Ljava/util/Set;

    return-void
.end method
