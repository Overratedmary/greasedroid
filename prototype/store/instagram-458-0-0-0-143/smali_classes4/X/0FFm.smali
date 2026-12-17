.class public final LX/0FFm;
.super LX/0Gg0;
.source ""


# instance fields
.field public A00:LX/02Qx;


# direct methods
.method public constructor <init>(LX/02Qx;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FFm;->A00:LX/02Qx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
