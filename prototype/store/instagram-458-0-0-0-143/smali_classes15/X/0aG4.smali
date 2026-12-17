.class public final LX/0aG4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/019u;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "/world/(\\d+)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0aG4;->A03:LX/019u;

    return-void
.end method
