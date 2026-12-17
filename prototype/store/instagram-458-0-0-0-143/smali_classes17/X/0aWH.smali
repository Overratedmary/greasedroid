.class public final LX/0aWH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ac4;

.field public final A01:LX/0ac5;

.field public final A02:LX/0Ndi;


# direct methods
.method public constructor <init>(LX/0ac5;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aWH;->A01:LX/0ac5;

    new-instance v0, LX/0ac4;

    invoke-direct {v0, p0}, LX/0ac4;-><init>(LX/0aWH;)V

    iput-object v0, p0, LX/0aWH;->A00:LX/0ac4;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0aWH;->A02:LX/0Ndi;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0aWH;->A01:LX/0ac5;

    iget-object v3, v0, LX/0ac5;->A00:LX/0b8O;

    iget-object v2, v3, LX/0b8O;->A03:LX/0gw1;

    iget-object v0, v3, LX/0b8O;->A02:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gw1;->HNc(J)V

    iget-object v2, v3, LX/0b8O;->A04:LX/0gw1;

    iget-object v0, v3, LX/0b8O;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gw1;->HNc(J)V

    return-void
.end method
