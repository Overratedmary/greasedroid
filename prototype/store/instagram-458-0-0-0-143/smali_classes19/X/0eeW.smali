.class public abstract LX/0eeW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/01UT;->A06:LX/01UT;

    sget-object v1, LX/01UT;->A05:LX/01UT;

    sget-object v0, LX/01UT;->A07:LX/01UT;

    filled-new-array {v2, v1, v0}, [LX/01UT;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0eeW;->A00:Ljava/util/Set;

    return-void
.end method
