.class public final LX/0CIo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAz;
.implements LX/0Lvx;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:[B

.field public final A03:J

.field public final A04:LX/01bZ;

.field public final A05:LX/05Zv;

.field public final A06:LX/05Vh;

.field public final A07:LX/0Lum;

.field public final A08:LX/05B4;

.field public final A09:LX/05C6;

.field public final A0A:LX/02dK;

.field public final A0B:LX/0Lvu;

.field public final A0C:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/01bZ;LX/05C6;LX/02dK;LX/0Lvu;LX/05Zv;LX/0Lum;LX/0Mdp;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0CIo;->A0A:LX/02dK;

    iput-object p2, p0, LX/0CIo;->A09:LX/05C6;

    iput-object p4, p0, LX/0CIo;->A0B:LX/0Lvu;

    iput-object p1, p0, LX/0CIo;->A04:LX/01bZ;

    iput-wide p8, p0, LX/0CIo;->A03:J

    iput-object p6, p0, LX/0CIo;->A07:LX/0Lum;

    iput-object p5, p0, LX/0CIo;->A05:LX/05Zv;

    sget-object v0, LX/05Vh;->A03:LX/05Vh;

    filled-new-array {p1}, [LX/01bZ;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/05Vi;

    invoke-direct {v0, v1, v2}, LX/05Vi;-><init>(Ljava/lang/String;[LX/01bZ;)V

    filled-new-array {v0}, [LX/05Vi;

    move-result-object v1

    new-instance v0, LX/05Vh;

    invoke-direct {v0, v1}, LX/05Vh;-><init>([LX/05Vi;)V

    iput-object v0, p0, LX/0CIo;->A06:LX/05Vh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0CIo;->A0C:Ljava/util/ArrayList;

    if-eqz p7, :cond_0

    new-instance v1, LX/05B4;

    invoke-direct {v1, p7}, LX/05B4;-><init>(LX/0Mdp;)V

    :goto_0
    iput-object v1, p0, LX/0CIo;->A08:LX/05B4;

    return-void

    :cond_0
    const-string v0, "SingleSampleMediaPeriod"

    new-instance v1, LX/05B4;

    invoke-direct {v1, v0}, LX/05B4;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final AXX(LX/05g3;)Z
    .locals 19

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0CIo;->A01:Z

    if-nez v0, :cond_1

    iget-object v4, v3, LX/0CIo;->A08:LX/05B4;

    iget-object v0, v4, LX/05B4;->A00:LX/05BB;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/05B4;->A01:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0CIo;->A09:LX/05C6;

    invoke-interface {v0}, LX/05C6;->Abm()LX/0agn;

    move-result-object v2

    iget-object v0, v3, LX/0CIo;->A0B:LX/0Lvu;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/0agn;->addTransferListener(LX/0Lvu;)V

    :cond_0
    iget-object v14, v3, LX/0CIo;->A0A:LX/02dK;

    new-instance v1, LX/04I7;

    invoke-direct {v1, v2, v14}, LX/04I7;-><init>(LX/0agn;LX/02dK;)V

    iget-object v0, v3, LX/0CIo;->A07:LX/0Lum;

    const/4 v6, 0x1

    invoke-interface {v0, v6}, LX/0Lum;->CbF(I)I

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, LX/05B4;->A00(LX/0Lvx;LX/0Lro;I)J

    move-result-wide v17

    iget-object v2, v3, LX/0CIo;->A05:LX/05Zv;

    iget-wide v15, v1, LX/04I7;->A01:J

    new-instance v13, LX/051z;

    invoke-direct/range {v13 .. v18}, LX/051z;-><init>(LX/02dK;JJ)V

    iget-object v4, v3, LX/0CIo;->A04:LX/01bZ;

    iget-wide v0, v3, LX/0CIo;->A03:J

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v11

    new-instance v3, LX/05m4;

    invoke-direct/range {v3 .. v12}, LX/05m4;-><init>(LX/01bZ;Ljava/lang/Object;IIIJJ)V

    invoke-virtual {v2, v13, v3, v8}, LX/05Zv;->A07(LX/051z;LX/05m4;I)V

    return v6

    :cond_1
    const/4 v6, 0x0

    return v6
.end method

.method public final AiZ(JZ)V
    .locals 0

    return-void
.end method

.method public final B0X(LX/08lv;J)J
    .locals 0

    return-wide p2
.end method

.method public final BFE(J)J
    .locals 2

    iget-boolean v0, p0, LX/0CIo;->A01:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final BFG()J
    .locals 2

    iget-boolean v0, p0, LX/0CIo;->A01:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Cfn()J
    .locals 2

    iget-boolean v0, p0, LX/0CIo;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CIo;->A08:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final Dm6()LX/05Vh;
    .locals 1

    iget-object v0, p0, LX/0CIo;->A06:LX/05Vh;

    return-object v0
.end method

.method public final EuS()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fkz(LX/0Lro;JZ)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/04I7;

    iget-object v0, p1, LX/04I7;->A03:LX/051A;

    iget-wide v6, p1, LX/04I7;->A01:J

    iget-object v4, p1, LX/04I7;->A02:LX/02dK;

    iget-object v3, v0, LX/051A;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/051A;->A02:Ljava/util/Map;

    new-instance v2, LX/051z;

    move-wide v8, p2

    invoke-direct/range {v2 .. v9}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    iget-object v0, p0, LX/0CIo;->A05:LX/05Zv;

    const-wide/16 v7, 0x0

    iget-wide v9, p0, LX/0CIo;->A03:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    invoke-virtual/range {v0 .. v10}, LX/05Zv;->A02(LX/01bZ;LX/051z;Ljava/lang/Object;IIIJJ)V

    return-void
.end method

.method public final bridge synthetic Fl3(LX/0Lro;JJ)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v4, p1

    check-cast v4, LX/04I7;

    iget-object v3, v4, LX/04I7;->A03:LX/051A;

    iget-wide v1, v3, LX/051A;->A00:J

    long-to-int v0, v1

    iput v0, p0, LX/0CIo;->A00:I

    iget-object v0, v4, LX/04I7;->A00:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/0CIo;->A02:[B

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0CIo;->A01:Z

    iget-wide v11, v4, LX/04I7;->A01:J

    iget-object v9, v4, LX/04I7;->A02:LX/02dK;

    iget-object v8, v3, LX/051A;->A01:Landroid/net/Uri;

    iget-object v10, v3, LX/051A;->A02:Ljava/util/Map;

    new-instance v4, LX/051z;

    move-wide/from16 v13, p2

    move-object v7, v4

    invoke-direct/range {v7 .. v14}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    iget-object v2, p0, LX/0CIo;->A05:LX/05Zv;

    iget-object v3, p0, LX/0CIo;->A04:LX/01bZ;

    const-wide/16 v9, 0x0

    iget-wide v11, p0, LX/0CIo;->A03:J

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v12}, LX/05Zv;->A03(LX/01bZ;LX/051z;Ljava/lang/Object;IIIJJ)V

    return-void
.end method

.method public final bridge synthetic Fl6(LX/0Lro;Ljava/io/IOException;IJ)LX/05B5;
    .locals 30
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v1, p1

    check-cast v1, LX/04I7;

    iget-object v0, v1, LX/04I7;->A03:LX/051A;

    iget-wide v3, v1, LX/04I7;->A01:J

    iget-object v2, v1, LX/04I7;->A02:LX/02dK;

    iget-object v1, v0, LX/051A;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/051A;->A02:Ljava/util/Map;

    new-instance v12, LX/051z;

    move-wide/from16 v18, p4

    move-object v13, v1

    move-object v14, v2

    move-object v15, v0

    move-wide/from16 v16, v3

    invoke-direct/range {v12 .. v19}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    move-object/from16 v4, p0

    iget-object v11, v4, LX/0CIo;->A04:LX/01bZ;

    iget-wide v6, v4, LX/0CIo;->A03:J

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v28

    const/4 v15, 0x1

    const/16 v16, -0x1

    const/4 v3, 0x0

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    new-instance v0, LX/05m4;

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move/from16 v23, v15

    move/from16 v24, v16

    move/from16 v25, v3

    move-wide/from16 v26, v18

    invoke-direct/range {v20 .. v29}, LX/05m4;-><init>(LX/01bZ;Ljava/lang/Object;IIIJJ)V

    iget-object v2, v4, LX/0CIo;->A07:LX/0Lum;

    new-instance v1, LX/08Xk;

    move-object/from16 v13, p2

    move/from16 v5, p3

    invoke-direct {v1, v12, v0, v13, v5}, LX/08Xk;-><init>(LX/051z;LX/05m4;Ljava/io/IOException;I)V

    invoke-interface {v2, v1}, LX/0Lum;->DBd(LX/08Xk;)J

    move-result-wide v0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v0, v9

    if-eqz v8, :cond_1

    invoke-interface {v2, v15}, LX/0Lum;->CbF(I)I

    move-result v2

    if-ge v5, v2, :cond_1

    new-instance v2, LX/05B5;

    invoke-direct {v2, v3, v0, v1}, LX/05B5;-><init>(IJ)V

    :goto_0
    iget v1, v2, LX/05B5;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    xor-int/lit8 v22, v0, 0x1

    iget-object v10, v4, LX/0CIo;->A05:LX/05Zv;

    move-wide/from16 v20, v6

    move/from16 v17, v3

    invoke-virtual/range {v10 .. v22}, LX/05Zv;->A00(LX/01bZ;LX/051z;Ljava/io/IOException;Ljava/lang/Object;IIIJJZ)V

    return-object v2

    :cond_1
    const-string v1, "SingleSampleMediaPeriod"

    const-string v0, "Loading failed, treating as end-of-stream."

    invoke-static {v1, v0, v13}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v15, v4, LX/0CIo;->A01:Z

    sget-object v2, LX/05B4;->A03:LX/05B5;

    goto :goto_0
.end method

.method public final synthetic FlR(LX/0Lro;IJ)V
    .locals 0

    return-void
.end method

.method public final Glg(LX/0MAZ;J)V
    .locals 0

    invoke-interface {p1, p0}, LX/0MAZ;->G2P(LX/0MAz;)V

    return-void
.end method

.method public final Gpu()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final GrX(J)V
    .locals 0

    return-void
.end method

.method public final H79(J)J
    .locals 4

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0CIo;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04H8;

    iget v1, v2, LX/04H8;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput v0, v2, LX/04H8;->A00:I

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final H7S([LX/05f1;[LX/05Ul;[Z[ZJ)J
    .locals 4

    const/4 v2, 0x0

    :goto_0
    array-length v0, p2

    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    aget-object v0, p2, v2

    if-eqz v0, :cond_0

    aget-boolean v0, p3, v2

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0CIo;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    aput-object v1, p1, v2

    :cond_1
    aget-object v0, p1, v2

    if-nez v0, :cond_2

    aget-object v0, p2, v2

    if-eqz v0, :cond_2

    new-instance v1, LX/04H8;

    invoke-direct {v1, p0}, LX/04H8;-><init>(LX/0CIo;)V

    iget-object v0, p0, LX/0CIo;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aput-object v1, p1, v2

    const/4 v0, 0x1

    aput-boolean v0, p4, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/0CIo;->A08:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
