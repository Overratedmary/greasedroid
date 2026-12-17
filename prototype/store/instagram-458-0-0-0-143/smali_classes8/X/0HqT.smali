.class public final LX/0HqT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXZ;


# instance fields
.field public final synthetic A00:LX/0ATC;

.field public final synthetic A01:LX/0PXZ;


# direct methods
.method public constructor <init>(LX/0ATC;LX/0PXZ;)V
    .locals 0

    iput-object p1, p0, LX/0HqT;->A00:LX/0ATC;

    iput-object p2, p0, LX/0HqT;->A01:LX/0PXZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBJ(LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HqT;->A00:LX/0ATC;

    iget-object v0, v0, LX/0ATC;->A00:LX/0ARB;

    iget-object v5, p0, LX/0HqT;->A01:LX/0PXZ;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0Zga;

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LX/0Zga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v0, v1}, LX/0ARB;->A05(LX/1aXn;)V

    return-void
.end method

.method public final GBS(LX/06uq;LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 9

    move-object v4, p1

    move-object v2, p2

    move-object v3, p4

    invoke-static {p2, p4, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HqT;->A00:LX/0ATC;

    iget-object v0, v0, LX/0ATC;->A00:LX/0ARB;

    iget-object v6, p0, LX/0HqT;->A01:LX/0PXZ;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0pvt;

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, LX/0pvt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v0, v1}, LX/0ARB;->A05(LX/1aXn;)V

    return-void
.end method
