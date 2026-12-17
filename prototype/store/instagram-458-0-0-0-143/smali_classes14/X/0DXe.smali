.class public final LX/0DXe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dgm;


# instance fields
.field public final A00:LX/0U6t;

.field public final A01:LX/059k;

.field public final A02:LX/0dfo;

.field public final A03:LX/0caD;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0U6t;LX/059k;LX/0dfo;LX/0caD;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0DXe;->A03:LX/0caD;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0DXe;->A05:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/0DXe;->A04:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0DXe;->A00:LX/0U6t;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0DXe;->A02:LX/0dfo;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0DXe;->A01:LX/059k;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0ZlV;

    invoke-direct {v4, p1}, LX/0ZlV;-><init>(Landroid/graphics/Bitmap;)V

    move-object v0, p0

    move-object v5, p2

    move-object v6, p3

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, LX/0DXe;-><init>(LX/0U6t;LX/059k;LX/0dfo;LX/0caD;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    move-object v6, p3

    .line 536870914
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 536870915
    .line 536870916
    .line 536870917
    new-instance v4, LX/0DXI;

    .line 536870918
    .line 536870919
    invoke-direct {v4, p1}, LX/0DXI;-><init>(Landroid/net/Uri;)V

    .line 536870920
    .line 536870921
    .line 536870922
    move-object v0, p0

    .line 536870923
    move-object v5, p2

    .line 536870924
    move-object v2, v1

    .line 536870925
    move-object v3, v1

    .line 536870926
    invoke-direct/range {v0 .. v6}, LX/0DXe;-><init>(LX/0U6t;LX/059k;LX/0dfo;LX/0caD;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method


# virtual methods
.method public final AxV()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E05()LX/06Tl;
    .locals 9

    iget-object v8, p0, LX/0DXe;->A03:LX/0caD;

    iget-object v7, p0, LX/0DXe;->A05:Ljava/lang/Integer;

    iget-object v6, p0, LX/0DXe;->A04:Ljava/lang/Integer;

    iget-object v5, p0, LX/0DXe;->A00:LX/0U6t;

    iget-object v4, p0, LX/0DXe;->A02:LX/0dfo;

    iget-object v3, p0, LX/0DXe;->A01:LX/059k;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0E1G;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0E1G;->A04:LX/0caD;

    iput-object v7, v1, LX/0E1G;->A06:Ljava/lang/Integer;

    iput-object v6, v1, LX/0E1G;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0E1G;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0E1G;->A00:LX/0U6t;

    iput-boolean v0, v1, LX/0E1G;->A08:Z

    iput-object v4, v1, LX/0E1G;->A03:LX/0dfo;

    iput-object v2, v1, LX/0E1G;->A02:LX/00iC;

    iput-object v3, v1, LX/0E1G;->A01:LX/059k;

    iput-boolean v0, v1, LX/0E1G;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
