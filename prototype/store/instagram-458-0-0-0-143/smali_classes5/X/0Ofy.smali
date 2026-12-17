.class public LX/0Ofy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0J51;

.field public A01:LX/04IW;

.field public A02:Lcom/instagram/api/schemas/SocialContextInfoIntf;

.field public A03:LX/04IV;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public final A0H:LX/0Tao;


# direct methods
.method public constructor <init>(LX/0Tao;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ofy;->A0H:LX/0Tao;

    invoke-interface {p1}, LX/0Tao;->BPz()LX/04IV;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A03:LX/04IV;

    invoke-interface {p1}, LX/0Tao;->BkO()LX/0J51;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A00:LX/0J51;

    invoke-interface {p1}, LX/0Tao;->Brb()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A09:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0Tao;->BwP()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A04:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Tao;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A0C:Ljava/lang/String;

    invoke-interface {p1}, LX/0Tao;->EUm()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A05:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Tao;->EZx()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A06:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Tao;->Ctk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A0D:Ljava/lang/String;

    invoke-interface {p1}, LX/0Tao;->Cto()LX/04IW;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A01:LX/04IW;

    invoke-interface {p1}, LX/0Tao;->D0X()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A0F:Ljava/util/List;

    invoke-interface {p1}, LX/0Tao;->D2I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A0E:Ljava/lang/String;

    invoke-interface {p1}, LX/0Tao;->DR5()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A02:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-interface {p1}, LX/0Tao;->Dca()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A0G:Ljava/util/List;

    invoke-interface {p1}, LX/0Tao;->Dlh()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A0A:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0Tao;->Dx6()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A07:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Tao;->DxP()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A08:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Tao;->Dxl()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Ofy;->A0B:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/04IX;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Ofy;->A03:LX/04IV;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0Ofy;->A00:LX/0J51;

    iget-object v14, v0, LX/0Ofy;->A09:Ljava/lang/Integer;

    iget-object v13, v0, LX/0Ofy;->A04:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0Ofy;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/0Ofy;->A05:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0Ofy;->A06:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0Ofy;->A0D:Ljava/lang/String;

    iget-object v8, v0, LX/0Ofy;->A01:LX/04IW;

    iget-object v7, v0, LX/0Ofy;->A0F:Ljava/util/List;

    iget-object v6, v0, LX/0Ofy;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/0Ofy;->A02:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    iget-object v4, v0, LX/0Ofy;->A0G:Ljava/util/List;

    iget-object v3, v0, LX/0Ofy;->A0A:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Ofy;->A07:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0Ofy;->A08:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0Ofy;->A0B:Ljava/lang/Integer;

    new-instance v16, LX/04IX;

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v20, v17

    move-object/from16 v21, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v33}, LX/04IX;-><init>(LX/0J51;LX/04IW;Lcom/instagram/api/schemas/SocialContextInfoIntf;LX/04IV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method
