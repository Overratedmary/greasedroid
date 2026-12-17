.class public final LX/01fE;
.super LX/06u6;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/01bZ;LX/01bH;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    .locals 17

    move-object/from16 v5, p1

    iget-object v0, v5, LX/01bZ;->A0Z:Ljava/lang/String;

    iget-object v2, v5, LX/01bZ;->A0Y:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, p8

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, p2

    iget-wide v15, v6, LX/01bH;->A00:J

    move-object/from16 v4, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-direct/range {v4 .. v16}, LX/06u6;-><init>(LX/01bZ;LX/01bB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V

    iput-wide v15, v4, LX/01fE;->A00:J

    iget-wide v0, v6, LX/01bH;->A05:J

    iput-wide v0, v4, LX/01fE;->A08:J

    iget-wide v0, v6, LX/01bH;->A06:J

    iput-wide v0, v4, LX/01fE;->A09:J

    iget-wide v0, v6, LX/01bH;->A01:J

    iput-wide v0, v4, LX/01fE;->A05:J

    iget-wide v0, v6, LX/01bH;->A04:J

    iput-wide v0, v4, LX/01fE;->A03:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v4, LX/01fE;->A07:J

    iget-wide v0, v6, LX/01bH;->A02:J

    iput-wide v0, v4, LX/01fE;->A01:J

    iget-wide v0, v6, LX/01bH;->A03:J

    iput-wide v0, v4, LX/01fE;->A02:J

    iput-wide v2, v4, LX/01fE;->A06:J

    iget-object v0, v6, LX/01bH;->A07:Ljava/util/List;

    iput-object v0, v4, LX/01fE;->A0A:Ljava/util/List;

    iput-wide v2, v4, LX/01fE;->A04:J

    return-void
.end method


# virtual methods
.method public final A01()J
    .locals 2

    iget-wide v0, p0, LX/01fE;->A04:J

    return-wide v0
.end method

.method public final A07()Ljava/util/List;
    .locals 7

    iget-object v6, p0, LX/01fE;->A0A:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-wide v3, p0, LX/01fE;->A02:J

    iget-wide v1, p0, LX/01fE;->A06:J

    new-instance v0, LX/02dE;

    invoke-direct {v0, v3, v4, v1, v2}, LX/02dE;-><init>(JJ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "inclusiveEndPosition"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-wide v3, p0, LX/01fE;->A03:J

    iget-wide v1, p0, LX/01fE;->A07:J

    new-instance v0, LX/02dE;

    invoke-direct {v0, v3, v4, v1, v2}, LX/02dE;-><init>(JJ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5
.end method

.method public final A0A(I)J
    .locals 2

    const/4 v0, -0x1

    if-lt p1, v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-lt p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    iget-wide v0, p0, LX/01fE;->A05:J

    return-wide v0

    :cond_3
    iget-wide v0, p0, LX/01fE;->A09:J

    return-wide v0

    :cond_4
    iget-wide v0, p0, LX/01fE;->A08:J

    return-wide v0

    :cond_5
    iget-wide v0, p0, LX/01fE;->A00:J

    return-wide v0
.end method
