.class public final LX/0G58;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RU1;


# instance fields
.field public A00:J

.field public A01:LX/0PUG;

.field public A02:LX/0210;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:Z

.field public final A07:LX/1PaG;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/0RrC;


# direct methods
.method public constructor <init>(LX/0PUG;LX/0RrC;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0G58;->A09:LX/0RrC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0G58;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0G58;->A04:Ljava/lang/Object;

    move-object v3, p3

    iput-object p3, p0, LX/0G58;->A07:LX/1PaG;

    const/4 v2, 0x0

    invoke-static {p4}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0G58;->A08:Landroidx/compose/runtime/MutableState;

    move-object v1, p1

    iput-object p1, p0, LX/0G58;->A01:LX/0PUG;

    iget-object v4, p0, LX/0G58;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0G58;->A04:Ljava/lang/Object;

    new-instance v0, LX/0210;

    invoke-direct/range {v0 .. v5}, LX/0210;-><init>(LX/0PUG;LX/0Ias;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0G58;->A02:LX/0210;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0G58;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
