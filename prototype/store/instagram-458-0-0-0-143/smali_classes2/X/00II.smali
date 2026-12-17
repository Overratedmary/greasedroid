.class public final LX/00II;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/017L;

.field public static final A01:LX/00II;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00II;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00II;->A01:LX/00II;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Z
    .locals 4

    sget-object v3, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v3, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x43021100010082L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00IK;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00IK;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
