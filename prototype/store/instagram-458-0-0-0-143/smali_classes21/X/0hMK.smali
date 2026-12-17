.class public final LX/0hMK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07pc;


# direct methods
.method public constructor <init>(LX/07pc;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hMK;->A00:LX/07pc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
