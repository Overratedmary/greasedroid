.class public final LX/0FwW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGg;


# instance fields
.field public A00:LX/0FLw;


# direct methods
.method public constructor <init>(LX/0FLw;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FwW;->A00:LX/0FLw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
