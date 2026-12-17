.class public abstract LX/0kD4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[\\p{L}\\p{N}]+(?:[\'\u2019][\\p{L}\\p{N}]+)*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kD4;->A00:LX/019u;

    return-void
.end method
