.class public LX/0Jov;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:D

.field public A08:D

.field public A09:I

.field public A0A:I

.field public A0B:LX/06bE;

.field public A0C:LX/06bI;

.field public A0D:LX/06bL;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public final A0J:Lcom/instagram/api/schemas/ClipsTextInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ClipsTextInfoIntf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jov;->A0J:Lcom/instagram/api/schemas/ClipsTextInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->B1q()LX/06bE;

    move-result-object v0

    iput-object v0, p0, LX/0Jov;->A0B:LX/06bE;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->B3Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Jov;->A0E:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->BQF()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Jov;->A0I:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->Blq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Jov;->A0F:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->Box()D

    move-result-wide v0

    iput-wide v0, p0, LX/0Jov;->A00:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->ByE()D

    move-result-wide v0

    iput-wide v0, p0, LX/0Jov;->A01:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->C7i()D

    move-result-wide v0

    iput-wide v0, p0, LX/0Jov;->A02:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Jov;->A0G:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->EI1()I

    move-result v0

    iput v0, p0, LX/0Jov;->A09:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->Cj0()D

    move-result-wide v0

    iput-wide v0, p0, LX/0Jov;->A03:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->Cj2()D

    move-result-wide v0

    iput-wide v0, p0, LX/0Jov;->A04:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->DCs()D

    move-result-wide v0

    iput-wide v0, p0, LX/0Jov;->A05:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->DEH()D

    move-result-wide v0

    iput-wide v0, p0, LX/0Jov;->A06:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->DUV()D

    move-result-wide v0

    iput-wide v0, p0, LX/0Jov;->A07:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->Def()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Jov;->A0H:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->Df8()LX/06bI;

    move-result-object v0

    iput-object v0, p0, LX/0Jov;->A0C:LX/06bI;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->DfE()LX/06bL;

    move-result-object v0

    iput-object v0, p0, LX/0Jov;->A0D:LX/06bL;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->E09()D

    move-result-wide v0

    iput-wide v0, p0, LX/0Jov;->A08:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->E1I()I

    move-result v0

    iput v0, p0, LX/0Jov;->A0A:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/ClipsTextInfo;
    .locals 47

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Jov;->A0B:LX/06bE;

    move-object/from16 v46, v0

    iget-object v0, v14, LX/0Jov;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/0Jov;->A0I:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v14, LX/0Jov;->A0F:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v0, v14, LX/0Jov;->A00:D

    move-wide/from16 v28, v0

    iget-wide v15, v14, LX/0Jov;->A01:D

    iget-wide v12, v14, LX/0Jov;->A02:D

    iget-object v0, v14, LX/0Jov;->A0G:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v14, LX/0Jov;->A09:I

    move/from16 v21, v0

    iget-wide v10, v14, LX/0Jov;->A03:D

    iget-wide v8, v14, LX/0Jov;->A04:D

    iget-wide v6, v14, LX/0Jov;->A05:D

    iget-wide v4, v14, LX/0Jov;->A06:D

    iget-wide v2, v14, LX/0Jov;->A07:D

    iget-object v0, v14, LX/0Jov;->A0H:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0Jov;->A0C:LX/06bI;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0Jov;->A0D:LX/06bL;

    move-object/from16 v20, v0

    iget-wide v0, v14, LX/0Jov;->A08:D

    iget v14, v14, LX/0Jov;->A0A:I

    new-instance v17, Lcom/instagram/api/schemas/ClipsTextInfo;

    move-wide/from16 v34, v8

    move-wide/from16 v36, v6

    move-wide/from16 v38, v4

    move-wide/from16 v40, v2

    move-wide/from16 v42, v0

    move/from16 v44, v21

    move/from16 v45, v14

    move-object/from16 v21, v24

    move-object/from16 v24, v18

    move-wide/from16 v26, v28

    move-wide/from16 v28, v15

    move-wide/from16 v30, v12

    move-wide/from16 v32, v10

    move-object/from16 v18, v46

    invoke-direct/range {v17 .. v45}, Lcom/instagram/api/schemas/ClipsTextInfo;-><init>(LX/06bE;LX/06bI;LX/06bL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDDDDDDDII)V

    return-object v17
.end method
