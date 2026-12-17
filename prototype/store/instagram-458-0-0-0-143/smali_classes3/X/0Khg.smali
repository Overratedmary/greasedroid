.class public final LX/0Khg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# static fields
.field public static final A00:LX/0Khg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Khg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Khg;->A00:LX/0Khg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x5cd09078

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A00(Landroid/content/Context;)V

    const v0, -0x6e1a15d2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x5445a3ec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A00(Landroid/content/Context;)V

    const v0, 0x6762c451

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
