.class public abstract LX/0ef3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/01IQ;->A03:LX/01IQ;

    sget-object v0, LX/01IQ;->A05:LX/01IQ;

    filled-new-array {v1, v0}, [LX/01IQ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ef3;->A00:Ljava/util/Set;

    return-void
.end method
