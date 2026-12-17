.class public final synthetic LX/01ey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0S7D;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0S7D;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01ey;->A01:LX/0S7D;

    .line 4
    .line 5
    iput-boolean p3, p0, LX/01ey;->A02:Z

    .line 6
    .line 7
    iput p2, p0, LX/01ey;->A00:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final Aad(LX/01qA;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v5, p0, LX/01ey;->A01:LX/0S7D;

    .line 1
    .line 2
    iget-boolean v4, p0, LX/01ey;->A02:Z

    .line 3
    .line 4
    iget v3, p0, LX/01ey;->A00:I

    .line 5
    .line 6
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, LX/00hc;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v1, LX/00hc;->A02:LX/00Pa;

    .line 20
    .line 21
    iput-object v0, v1, LX/00hc;->A01:LX/00Md;

    .line 22
    .line 23
    iput-object v5, v1, LX/00hc;->A03:LX/0S7D;

    .line 24
    .line 25
    iput-boolean v4, v1, LX/00hc;->A04:Z

    .line 26
    .line 27
    iput v3, v1, LX/00hc;->A00:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    return-object v1
.end method
