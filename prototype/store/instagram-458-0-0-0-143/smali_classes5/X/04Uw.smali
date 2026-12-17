.class public final LX/04Uw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/04Uw;


# instance fields
.field public final A00:Landroid/os/Looper;

.field public final A01:LX/17yC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/04Ut;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/04Uw;

    invoke-direct {v0, v1, v2}, LX/04Uw;-><init>(Landroid/os/Looper;LX/17yC;)V

    sput-object v0, LX/04Uw;->A02:LX/04Uw;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;LX/17yC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04Uw;->A01:LX/17yC;

    iput-object p1, p0, LX/04Uw;->A00:Landroid/os/Looper;

    return-void
.end method
