.class public final LX/0Bul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxf;


# instance fields
.field public A00:LX/01sY;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01sY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bul;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Bul;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Bul;->A00:LX/01sY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BAF()LX/01sY;
    .locals 1

    iget-object v0, p0, LX/0Bul;->A00:LX/01sY;

    return-object v0
.end method

.method public final BIV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CRX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bul;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Cl8()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bul;->A01:Ljava/lang/String;

    return-object v0
.end method
