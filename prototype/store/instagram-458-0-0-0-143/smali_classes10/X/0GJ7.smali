.class public final LX/0GJ7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/0EkF;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Dt6;->A04:LX/0Dt6;

    sget-object v0, LX/0Dt6;->A03:LX/0Dt6;

    filled-new-array {v1, v0}, [LX/0Dt6;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0GJ7;->A02:Ljava/util/Set;

    return-void
.end method
