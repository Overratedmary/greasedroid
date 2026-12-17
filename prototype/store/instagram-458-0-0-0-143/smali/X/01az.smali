.class public final LX/01az;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/01eb;

.field public final synthetic A04:LX/0S7D;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/01eb;LX/0S7D;IIIZZZZ)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/01az;->A04:LX/0S7D;

    .line 1
    .line 2
    iput-object p1, p0, LX/01az;->A03:LX/01eb;

    .line 3
    .line 4
    iput-boolean p6, p0, LX/01az;->A08:Z

    .line 5
    .line 6
    iput p3, p0, LX/01az;->A02:I

    .line 7
    .line 8
    iput-boolean p7, p0, LX/01az;->A06:Z

    .line 9
    .line 10
    iput p4, p0, LX/01az;->A00:I

    .line 11
    .line 12
    iput-boolean p8, p0, LX/01az;->A07:Z

    .line 13
    .line 14
    iput p5, p0, LX/01az;->A01:I

    .line 15
    .line 16
    iput-boolean p9, p0, LX/01az;->A05:Z

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic Aad(LX/01qA;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget-object v4, p1, LX/01qA;->A01:LX/00Pa;

    .line 1
    .line 2
    if-nez v4, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    :cond_0
    iget-object v2, p1, LX/01qA;->A00:LX/00Md;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_1
    move-object v3, p0

    .line 17
    iget-object v5, p0, LX/01az;->A04:LX/0S7D;

    .line 18
    .line 19
    iget-object v1, p0, LX/01az;->A03:LX/01eb;

    .line 20
    .line 21
    iget-boolean v9, p0, LX/01az;->A08:Z

    .line 22
    .line 23
    iget v6, p0, LX/01az;->A02:I

    .line 24
    .line 25
    iget-boolean v10, p0, LX/01az;->A06:Z

    .line 26
    .line 27
    iget v7, p0, LX/01az;->A00:I

    .line 28
    .line 29
    iget-boolean v11, p0, LX/01az;->A07:Z

    .line 30
    .line 31
    iget v8, p0, LX/01az;->A01:I

    .line 32
    .line 33
    iget-boolean v12, p0, LX/01az;->A05:Z

    .line 34
    .line 35
    new-instance v0, LX/01bA;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v12}, LX/01bA;-><init>(LX/01eb;LX/00Md;LX/01az;LX/00Pa;LX/0S7D;IIIZZZZ)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
