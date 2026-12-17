.class public final LX/02dx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:[LX/02dw;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02dv;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget v0, p1, LX/02dv;->A02:I

    .line 4
    .line 5
    iput v0, p0, LX/02dx;->A01:I

    .line 6
    .line 7
    iget v0, p1, LX/02dv;->A01:I

    .line 8
    .line 9
    iput v0, p0, LX/02dx;->A00:I

    .line 10
    .line 11
    iget-object v0, p1, LX/02dv;->A08:[Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, LX/02dx;->A03:[Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, LX/02dv;->A07:[LX/02dw;

    .line 16
    .line 17
    iput-object v0, p0, LX/02dx;->A02:[LX/02dw;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>([LX/02dw;[Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput v0, p0, LX/02dx;->A01:I

    .line 268435461
    .line 268435462
    iput v0, p0, LX/02dx;->A00:I

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/02dx;->A03:[Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/02dx;->A02:[LX/02dw;

    .line 268435467
    .line 268435468
    return-void
.end method
