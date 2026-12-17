.class public final LX/07cj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/07cm;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 23

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, v1, LX/07cj;->A03:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, v1, LX/07cj;->A04:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    new-instance v2, LX/07cm;

    .line 13
    .line 14
    move v4, v3

    .line 15
    move v5, v3

    .line 16
    move v6, v3

    .line 17
    move v7, v3

    .line 18
    move v8, v3

    .line 19
    move v9, v3

    .line 20
    move v10, v3

    .line 21
    move v11, v3

    .line 22
    move v12, v3

    .line 23
    move v13, v3

    .line 24
    move v14, v3

    .line 25
    move v15, v3

    .line 26
    move/from16 v16, v3

    .line 27
    .line 28
    move/from16 v17, v3

    .line 29
    .line 30
    move/from16 v18, v3

    .line 31
    .line 32
    move/from16 v19, v3

    .line 33
    .line 34
    move/from16 v20, v3

    .line 35
    .line 36
    move/from16 v21, v3

    .line 37
    .line 38
    move/from16 v22, v3

    .line 39
    .line 40
    invoke-direct/range {v2 .. v22}, LX/07cm;-><init>(ZZZZZZZZZZZZZZZZZZZZ)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, LX/07cj;->A02:LX/07cm;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/07cj;->A0A:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A01()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/07cj;->A0D:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A02()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/07cj;->A0F:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A03()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/07cj;->A0G:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A04(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/07cj;->A00:J

    .line 1
    .line 2
    return-void
.end method

.method public final A05(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/07cj;->A01:J

    .line 1
    .line 2
    return-void
.end method

.method public final A06(LX/07cm;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07cj;->A02:LX/07cm;

    .line 1
    .line 2
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07cj;->A03:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07cj;->A04:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final A09(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07cj;->A05:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0A(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07cj;->A06:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0B(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07cj;->A07:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0C(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07cj;->A08:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0D(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07cj;->A09:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0E(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07cj;->A0B:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0F(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07cj;->A0C:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0G(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07cj;->A0E:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0H(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07cj;->A0H:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0I(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07cj;->A0I:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0J(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07cj;->A0J:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0K(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07cj;->A0K:Z

    .line 1
    .line 2
    return-void
.end method
