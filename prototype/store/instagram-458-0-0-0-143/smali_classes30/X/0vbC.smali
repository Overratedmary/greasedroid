.class public final LX/0vbC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0hR4;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>(LX/0hR4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vbC;->A02:LX/0hR4;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0vbC;->A03:Z

    iput v0, p0, LX/0vbC;->A00:I

    iput-boolean v0, p0, LX/0vbC;->A04:Z

    iput v0, p0, LX/0vbC;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
