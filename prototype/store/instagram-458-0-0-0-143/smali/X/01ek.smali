.class public final LX/01ek;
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
    iput-object p2, p0, LX/01ek;->A04:LX/0S7D;

    .line 1
    .line 2
    iput-object p1, p0, LX/01ek;->A03:LX/01eb;

    .line 3
    .line 4
    iput-boolean p6, p0, LX/01ek;->A08:Z

    .line 5
    .line 6
    iput p3, p0, LX/01ek;->A02:I

    .line 7
    .line 8
    iput-boolean p7, p0, LX/01ek;->A06:Z

    .line 9
    .line 10
    iput p4, p0, LX/01ek;->A00:I

    .line 11
    .line 12
    iput-boolean p8, p0, LX/01ek;->A07:Z

    .line 13
    .line 14
    iput p5, p0, LX/01ek;->A01:I

    .line 15
    .line 16
    iput-boolean p9, p0, LX/01ek;->A05:Z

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
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    move-object v3, p0

    .line 9
    iget-object v5, p0, LX/01ek;->A04:LX/0S7D;

    .line 10
    .line 11
    iget-object v1, p0, LX/01ek;->A03:LX/01eb;

    .line 12
    .line 13
    iget-boolean v9, p0, LX/01ek;->A08:Z

    .line 14
    .line 15
    iget v6, p0, LX/01ek;->A02:I

    .line 16
    .line 17
    iget-boolean v10, p0, LX/01ek;->A06:Z

    .line 18
    .line 19
    iget v7, p0, LX/01ek;->A00:I

    .line 20
    .line 21
    iget-boolean v11, p0, LX/01ek;->A07:Z

    .line 22
    .line 23
    iget v8, p0, LX/01ek;->A01:I

    .line 24
    .line 25
    iget-boolean v12, p0, LX/01ek;->A05:Z

    .line 26
    .line 27
    new-instance v0, LX/01eo;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v12}, LX/01eo;-><init>(LX/01eb;LX/00Md;LX/01ek;LX/00Pa;LX/0S7D;IIIZZZZ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
