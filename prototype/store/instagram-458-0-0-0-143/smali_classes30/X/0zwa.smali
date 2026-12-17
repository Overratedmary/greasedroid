.class public final LX/0zwa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/0zwa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0zwa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zwa;->A00:LX/0zwa;

    invoke-static {}, LX/0V7t;->A0c()LX/02Yr;

    move-result-object v0

    sget-object v1, LX/0rGa;->A01:LX/0rGa;

    invoke-static {v1, v0}, LX/0ziB;->A03(LX/0rGa;LX/02Yr;)V

    const-string v0, "totalInitializationMs"

    invoke-static {v1, v0}, LX/0ziB;->A07(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "loggingInitializationMs"

    invoke-static {v1, v0}, LX/0ziB;->A08(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "otherErrors"

    invoke-static {v1, v0}, LX/0ziB;->A09(LX/0rGa;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
