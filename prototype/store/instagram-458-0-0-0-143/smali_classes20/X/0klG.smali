.class public abstract LX/0klG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/03pj;->A1m:LX/03pj;

    sget-object v1, LX/03pj;->A1o:LX/03pj;

    sget-object v0, LX/03pj;->A1n:LX/03pj;

    filled-new-array {v2, v1, v0}, [LX/03pj;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0klG;->A00:Ljava/util/Set;

    return-void
.end method
