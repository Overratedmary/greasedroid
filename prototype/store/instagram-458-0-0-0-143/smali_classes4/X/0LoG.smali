.class public final LX/0LoG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mpr;


# instance fields
.field public A00:LX/0Nco;

.field public A01:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0LoG;->A01:Z

    if-eqz p1, :cond_0

    sget-object v0, LX/09pY;->A02:LX/09pY;

    :goto_0
    new-instance v1, LX/0LoN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LoN;->A00:LX/09pY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0LoG;->A00:LX/0Nco;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    sget-object v0, LX/09pY;->A03:LX/09pY;

    goto :goto_0
.end method
