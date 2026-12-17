.class public final LX/02jL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# static fields
.field public static final A00:LX/02jL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02jL;

    invoke-direct {v0}, LX/02jL;-><init>()V

    sput-object v0, LX/02jL;->A00:LX/02jL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "CacheRefresher"

    const-string v0, "Received Settings2 GraphQL Subscription Failure: "

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x314c089e

    const-string v0, "Settings2 GraphQL Subscription Failure"

    invoke-static {v3, v2, v0, p1, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
