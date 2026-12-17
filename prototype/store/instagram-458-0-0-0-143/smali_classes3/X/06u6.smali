.class public LX/06u6;
.super LX/06u7;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/net/Uri;

.field public final A02:LX/01bF;

.field public final A03:LX/01bB;

.field public final A04:LX/0Fkj;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01bZ;LX/01bB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V
    .locals 26

    move-object/from16 v3, p3

    const-wide/16 v18, -0x1

    const/4 v15, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-wide/from16 v13, p9

    invoke-direct/range {v6 .. v14}, LX/06u7;-><init>(LX/01bZ;LX/06u8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wz;

    iget-object v0, v0, LX/01Wz;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v6, LX/06u6;->A01:Landroid/net/Uri;

    iget-wide v0, v8, LX/01bB;->A00:J

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-gtz v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    iput-object v2, v6, LX/06u6;->A02:LX/01bF;

    if-nez p3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, LX/01bZ;->A0Z:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/01bZ;->A0Y:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, v6, LX/06u6;->A06:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v6, LX/06u6;->A05:Ljava/lang/String;

    move-wide/from16 v0, p11

    iput-wide v0, v6, LX/06u6;->A00:J

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v6, LX/06u6;->A04:LX/0Fkj;

    iput-object v8, v6, LX/06u6;->A03:LX/01bB;

    return-void

    :cond_1
    new-instance v14, LX/01bF;

    invoke-direct/range {v14 .. v19}, LX/01bF;-><init>(Ljava/lang/String;JJ)V

    new-instance v0, LX/0Fkj;

    invoke-direct {v0, v14}, LX/0Fkj;-><init>(LX/01bF;)V

    goto :goto_1

    :cond_2
    iget-wide v4, v8, LX/01bB;->A01:J

    new-instance v2, LX/01bF;

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-wide/from16 v22, v4

    move-wide/from16 v24, v0

    invoke-direct/range {v20 .. v25}, LX/01bF;-><init>(Ljava/lang/String;JJ)V

    goto :goto_0
.end method


# virtual methods
.method public final A03()LX/0Lzb;
    .locals 1

    iget-object v0, p0, LX/06u6;->A04:LX/0Fkj;

    return-object v0
.end method

.method public final A04()LX/01bF;
    .locals 1

    iget-object v0, p0, LX/06u6;->A02:LX/01bF;

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06u6;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final A09()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
