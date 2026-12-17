.class public final LX/01GR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdr;


# static fields
.field public static final A00:LX/01GR;

.field public static final A01:LX/04wh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01GR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01GR;->A00:LX/01GR;

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    sput-object v0, LX/01GR;->A01:LX/04wh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQK()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/01GR;->A01:LX/04wh;

    invoke-virtual {v0, p1}, LX/06Qx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
