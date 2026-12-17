.class public final LX/0aRE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xf0

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0aRE;->A03:Z

    iput-boolean v0, p0, LX/0aRE;->A01:Z

    iput-boolean v0, p0, LX/0aRE;->A05:Z

    iput-boolean v0, p0, LX/0aRE;->A02:Z

    iput-boolean v0, p0, LX/0aRE;->A04:Z

    iput-object v1, p0, LX/0aRE;->A00:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
