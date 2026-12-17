.class public final LX/00Az;
.super LX/00Bf;
.source ""


# instance fields
.field public volatile A00:LX/00Gm;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00Bf;->A00:Ljava/lang/Runnable;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 7
    .line 8
    invoke-static {p2, p3}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/00Az;->A00:LX/00Gm;

    .line 13
    .line 14
    return-void
.end method
