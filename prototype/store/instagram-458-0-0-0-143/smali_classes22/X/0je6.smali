.class public final LX/0je6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPE;


# static fields
.field public static final A00:LX/0je6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0je6;

    invoke-direct {v0}, LX/0je6;-><init>()V

    sput-object v0, LX/0je6;->A00:LX/0je6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AE6(LX/0qOZ;)LX/0vtl;
    .locals 4

    invoke-interface {p1}, LX/0qOZ;->DUD()LX/0qxI;

    move-result-object v1

    invoke-interface {p1}, LX/0qOZ;->DUD()LX/0qxI;

    move-result-object v0

    iget v0, v0, LX/0qxI;->A02:I

    invoke-virtual {v1, v0}, LX/0qxI;->A00(I)LX/0vtk;

    move-result-object v3

    invoke-interface {p1}, LX/0qOZ;->Boc()LX/0qxI;

    move-result-object v1

    invoke-interface {p1}, LX/0qOZ;->Boc()LX/0qxI;

    move-result-object v0

    iget v0, v0, LX/0qxI;->A00:I

    invoke-virtual {v1, v0}, LX/0qxI;->A00(I)LX/0vtk;

    move-result-object v2

    invoke-interface {p1}, LX/0qOZ;->BYE()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0vtl;

    invoke-direct {v0, v3, v2, v1}, LX/0vtl;-><init>(LX/0vtk;LX/0vtk;Z)V

    return-object v0
.end method
