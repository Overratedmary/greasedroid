.class public final LX/0A7Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A7Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A7Y;->A00:LX/0A7Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
