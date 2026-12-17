.class public final LX/0a2F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dAN;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0aPZ;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "UNKNOWN"

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "Unknown error"

    :cond_1
    new-instance v0, LX/0aPZ;

    invoke-direct {v0, p0, p1}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
