.class public final LX/03EJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03Eu;

.field public final A01:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

.field public final A02:LX/1aXn;

.field public final A03:LX/1aXn;

.field public final A04:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0ACg;->A00:LX/0ACg;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/03EJ;-><init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03EJ;->A01:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    const/16 v1, 0x8

    new-instance v0, LX/0pIG;

    invoke-direct {v0, p0, v1}, LX/0pIG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03EJ;->A04:LX/1aXn;

    const/4 v1, 0x6

    new-instance v0, LX/0pIG;

    invoke-direct {v0, p0, v1}, LX/0pIG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03EJ;->A02:LX/1aXn;

    const/4 v1, 0x7

    new-instance v0, LX/0pIG;

    invoke-direct {v0, p0, v1}, LX/0pIG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03EJ;->A03:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/03EJ;)LX/03Eu;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03EJ;->A00:LX/03Eu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
