.class public final LX/0lVZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzh;


# static fields
.field public static final A02:Ljava/util/Map;


# instance fields
.field public A00:LX/04VD;

.field public A01:LX/0a15;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/0e7x;->A03:LX/0e7x;

    sget-object v0, LX/0d65;->A03:LX/0d65;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0e7x;->A05:LX/0e7x;

    sget-object v0, LX/0d65;->A05:LX/0d65;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v1, LX/0e7x;->A08:LX/0e7x;

    sget-object v0, LX/0d65;->A08:LX/0d65;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v1, LX/0e7x;->A07:LX/0e7x;

    sget-object v0, LX/0d65;->A06:LX/0d65;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v1, LX/0e7x;->A06:LX/0e7x;

    sget-object v0, LX/0d65;->A04:LX/0d65;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v1, LX/0e7x;->A04:LX/0e7x;

    sget-object v0, LX/0d65;->A02:LX/0d65;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0lVZ;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final APj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final HNw(I)V
    .locals 0

    return-void
.end method
