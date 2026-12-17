.class public final LX/0WUD;
.super LX/0WTx;
.source ""


# instance fields
.field public final A00:LX/0rcl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v0, 0x20

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v1, v0}, LX/0WUD;-><init>(LX/0rcl;LX/0U50;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0rcl;LX/0U50;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p2, :cond_0

    invoke-static {p3}, LX/0U50;->A00(I)LX/0U50;

    move-result-object p2

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, LX/0WTx;-><init>(LX/0V6x;LX/0rcl;LX/0U50;)V

    iput-object p1, p0, LX/0WUD;->A00:LX/0rcl;

    return-void
.end method
