.class public LX/0151;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ib;

.field public A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

.field public A02:LX/03Wu;

.field public A03:LX/06bg;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:LX/02gl;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/util/List;

.field public A0r:Ljava/util/List;

.field public A0s:Ljava/util/List;

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public final A0w:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0151;->A0w:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B1e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0S:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B2S()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A07:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B2g()Z

    move-result v0

    iput-boolean v0, p0, LX/0151;->A0t:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B4y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0T:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6d()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0L:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0U:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0M:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6l()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0N:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0V:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6y()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0q:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B77()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BEp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0W:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BTl()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A08:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BWU()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BcK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0X:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BcR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0Y:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BfI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0Z:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BfL()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0O:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bi4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BiL()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0r:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BkV()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0P:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bte()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0b:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BzF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0c:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C5c()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A09:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C8K()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0A:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C8j()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0s:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0d:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CBi()LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A06:LX/02gl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CCk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0e:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EJG()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0B:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EN5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0C:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ENe()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0D:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EOW()Z

    move-result v0

    iput-boolean v0, p0, LX/0151;->A0u:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ETP()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0E:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EVn()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0F:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EcW()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0G:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CQP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0f:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cdh()LX/03Wu;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A02:LX/03Wu;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Clx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0g:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0Q:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cr4()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0H:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cs9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0h:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0i:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D4H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0j:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DDv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0k:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DLc()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0I:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMX()Z

    move-result v0

    iput-boolean v0, p0, LX/0151;->A0v:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0l:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMZ()LX/06ib;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A00:LX/06ib;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMr()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0J:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DNh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0K:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DRk()LX/06bg;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A03:LX/06bg;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DZY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0m:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DcE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0n:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0o:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DnW()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0R:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dza()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0151;->A0p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;
    .locals 82

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0151;->A0S:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0151;->A07:Ljava/lang/Boolean;

    move-object/from16 v81, v1

    iget-boolean v1, v0, LX/0151;->A0t:Z

    move/from16 v72, v1

    iget-object v1, v0, LX/0151;->A0T:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0151;->A0L:Ljava/lang/Integer;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0151;->A0U:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0151;->A0M:Ljava/lang/Integer;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0151;->A0N:Ljava/lang/Integer;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0151;->A0V:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0151;->A0q:Ljava/util/List;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/0151;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-object/from16 v80, v1

    iget-object v1, v0, LX/0151;->A0W:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0151;->A08:Ljava/lang/Boolean;

    move-object/from16 v79, v1

    iget-object v1, v0, LX/0151;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v78, v1

    iget-object v1, v0, LX/0151;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v77, v1

    iget-object v1, v0, LX/0151;->A0X:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0151;->A0Y:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0151;->A0Z:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0151;->A0O:Ljava/lang/Integer;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0151;->A0a:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0151;->A0r:Ljava/util/List;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/0151;->A0P:Ljava/lang/Integer;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0151;->A0b:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0151;->A0c:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0151;->A09:Ljava/lang/Boolean;

    move-object/from16 v76, v1

    iget-object v1, v0, LX/0151;->A0A:Ljava/lang/Boolean;

    move-object/from16 v75, v1

    iget-object v1, v0, LX/0151;->A0s:Ljava/util/List;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/0151;->A0d:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0151;->A06:LX/02gl;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0151;->A0e:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0151;->A0B:Ljava/lang/Boolean;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0151;->A0C:Ljava/lang/Boolean;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0151;->A0D:Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-boolean v1, v0, LX/0151;->A0u:Z

    move/from16 v24, v1

    iget-object v1, v0, LX/0151;->A0E:Ljava/lang/Boolean;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0151;->A0F:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0151;->A0G:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0151;->A0f:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0151;->A02:LX/03Wu;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0151;->A0g:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0151;->A0Q:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0151;->A0H:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0151;->A0h:Ljava/lang/String;

    iget-object v14, v0, LX/0151;->A0i:Ljava/lang/String;

    iget-object v13, v0, LX/0151;->A0j:Ljava/lang/String;

    iget-object v12, v0, LX/0151;->A0k:Ljava/lang/String;

    iget-object v11, v0, LX/0151;->A0I:Ljava/lang/Boolean;

    iget-boolean v10, v0, LX/0151;->A0v:Z

    iget-object v9, v0, LX/0151;->A0l:Ljava/lang/String;

    iget-object v8, v0, LX/0151;->A00:LX/06ib;

    iget-object v7, v0, LX/0151;->A0J:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0151;->A0K:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0151;->A03:LX/06bg;

    iget-object v4, v0, LX/0151;->A0m:Ljava/lang/String;

    iget-object v3, v0, LX/0151;->A0n:Ljava/lang/String;

    iget-object v2, v0, LX/0151;->A0o:Ljava/lang/String;

    iget-object v1, v0, LX/0151;->A0R:Ljava/lang/Integer;

    iget-object v0, v0, LX/0151;->A0p:Ljava/lang/String;

    new-instance v16, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v17

    move-object/from16 v35, v11

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v43, v18

    move-object/from16 v44, v1

    move-object/from16 v56, v27

    move-object/from16 v57, v25

    move-object/from16 v58, v21

    move-object/from16 v59, v19

    move-object/from16 v60, v15

    move-object/from16 v61, v14

    move-object/from16 v62, v13

    move-object/from16 v63, v12

    move-object/from16 v64, v9

    move-object/from16 v65, v4

    move-object/from16 v66, v3

    move-object/from16 v67, v2

    move-object/from16 v68, v0

    move/from16 v73, v24

    move/from16 v74, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v80

    move-object/from16 v19, v20

    move-object/from16 v20, v5

    move-object/from16 v21, v78

    move-object/from16 v22, v77

    move-object/from16 v23, v26

    move-object/from16 v24, v81

    move-object/from16 v25, v79

    move-object/from16 v26, v76

    move-object/from16 v27, v75

    invoke-direct/range {v16 .. v74}, Lcom/instagram/api/schemas/FlattenedMusicInfo;-><init>(LX/06ib;Lcom/instagram/api/schemas/AudioMutingInfoIntf;LX/03Wu;LX/06bg;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-object v16
.end method

.method public final A01(Lcom/instagram/api/schemas/AudioMutingInfoIntf;)V
    .locals 1

    iget-object v0, p0, LX/0151;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, LX/06ue;->A00(Lcom/instagram/api/schemas/AudioMutingInfoIntf;Lcom/instagram/api/schemas/AudioMutingInfoIntf;)Lcom/instagram/api/schemas/AudioMutingInfo;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0151;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    return-void
.end method
