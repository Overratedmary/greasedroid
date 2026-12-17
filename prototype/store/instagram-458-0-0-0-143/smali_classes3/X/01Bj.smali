.class public abstract LX/01Bj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/01Be;->A09:LX/01Be;

    iget-object v1, v0, LX/01Be;->A00:Ljava/lang/String;

    sget-object v0, LX/01Be;->A08:LX/01Be;

    iget-object v0, v0, LX/01Be;->A00:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/01Bj;->A00:Ljava/util/Set;

    return-void
.end method
