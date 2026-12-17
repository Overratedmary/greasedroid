.class public final LX/0je5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPE;


# static fields
.field public static final A00:LX/0je5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0je5;

    invoke-direct {v0}, LX/0je5;-><init>()V

    sput-object v0, LX/0je5;->A00:LX/0je5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AE6(LX/0qOZ;)LX/0vtl;
    .locals 5

    invoke-interface {p1}, LX/0qOZ;->Cwt()LX/0vtl;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, LX/092n;->A04:LX/0qPE;

    invoke-interface {v0, p1}, LX/0qPE;->AE6(LX/0qOZ;)LX/0vtl;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0qOZ;->Eae()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0vtl;->A01:LX/0vtk;

    invoke-interface {p1}, LX/0qOZ;->DUD()LX/0qxI;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0j4k;->A01(LX/0qxI;LX/0vtk;LX/0qOZ;)LX/0vtk;

    move-result-object v0

    iget-object v3, v4, LX/0vtl;->A00:LX/0vtk;

    move-object v2, v0

    :goto_0
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_1
    iget-object v1, v4, LX/0vtl;->A00:LX/0vtk;

    invoke-interface {p1}, LX/0qOZ;->Boc()LX/0qxI;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0j4k;->A01(LX/0qxI;LX/0vtk;LX/0qOZ;)LX/0vtk;

    move-result-object v0

    iget-object v2, v4, LX/0vtl;->A01:LX/0vtk;

    move-object v3, v0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/0qOZ;->BYE()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-interface {p1}, LX/0qOZ;->BYE()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget v1, v2, LX/0vtk;->A00:I

    iget v0, v3, LX/0vtk;->A00:I

    if-le v1, v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/0vtl;

    invoke-direct {v0, v2, v3, v1}, LX/0vtl;-><init>(LX/0vtk;LX/0vtk;Z)V

    invoke-static {v0, p1}, LX/0j4k;->A03(LX/0vtl;LX/0qOZ;)LX/0vtl;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method
