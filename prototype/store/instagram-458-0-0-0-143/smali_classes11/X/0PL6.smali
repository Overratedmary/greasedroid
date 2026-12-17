.class public abstract LX/0PL6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/0L2P;->A03:LX/0L2P;

    sget-object v0, LX/0Uds;->A00:LX/0Uds;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0L2P;->A04:LX/0L2P;

    sget-object v0, LX/0Udt;->A00:LX/0Udt;

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0PL6;->A00:Ljava/util/Map;

    return-void
.end method
