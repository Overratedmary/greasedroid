.class public final LX/092M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/092M;


# instance fields
.field public A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/092M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/092M;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/092M;->A01:LX/092M;

    return-void
.end method
