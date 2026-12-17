.class public final LX/03Mk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/03Mk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Mk;

    invoke-direct {v0}, LX/03Mk;-><init>()V

    sput-object v0, LX/03Mk;->A00:LX/03Mk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/01tF;

    check-cast p2, LX/01tF;

    iget-object v0, p1, LX/01tF;->A04:LX/0Lxf;

    invoke-interface {v0}, LX/0Lxf;->Cl8()I

    move-result v1

    iget-object v0, p2, LX/01tF;->A04:LX/0Lxf;

    invoke-interface {v0}, LX/0Lxf;->Cl8()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method
