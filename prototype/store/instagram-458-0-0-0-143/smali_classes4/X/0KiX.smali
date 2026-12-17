.class public final LX/0KiX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPu;


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0KiX;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Beh()I
    .locals 1

    iget v0, p0, LX/0KiX;->A00:I

    return v0
.end method

.method public final BkX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bke(LX/0Ias;LX/0Ias;LX/0Ias;)J
    .locals 4

    iget v0, p0, LX/0KiX;->A00:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final synthetic Bp7(LX/0Ias;LX/0Ias;LX/0Ias;)LX/0Ias;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface {p0, p1, p2, p3}, LX/0Pp7;->Bke(LX/0Ias;LX/0Ias;LX/0Ias;)J

    move-result-wide v4

    invoke-interface/range {v0 .. v5}, LX/0Pp7;->DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v0

    return-object v0
.end method

.method public final Dtz(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;
    .locals 5

    iget v0, p0, LX/0KiX;->A00:I

    int-to-long v1, v0

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    cmp-long v0, p4, v1

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public final DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;
    .locals 0

    return-object p3
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
