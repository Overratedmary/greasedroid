.class public LX/0YLC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0WPc;

.field public A02:LX/0YPb;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YLC;->A0F:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->BC9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YLC;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->BYW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YLC;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->BZ1()LX/0WPc;

    move-result-object v0

    iput-object v0, p0, LX/0YLC;->A01:LX/0WPc;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->getDuration()I

    move-result v0

    iput v0, p0, LX/0YLC;->A00:I

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->Bu5()Z

    move-result v0

    iput-boolean v0, p0, LX/0YLC;->A09:Z

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->Byh()Z

    move-result v0

    iput-boolean v0, p0, LX/0YLC;->A0A:Z

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YLC;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->ELO()Z

    move-result v0

    iput-boolean v0, p0, LX/0YLC;->A0B:Z

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->CpG()LX/0YPb;

    move-result-object v0

    iput-object v0, p0, LX/0YLC;->A02:LX/0YPb;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->DHu()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0YLC;->A08:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->Db1()Z

    move-result v0

    iput-boolean v0, p0, LX/0YLC;->A0D:Z

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->DMK()Z

    move-result v0

    iput-boolean v0, p0, LX/0YLC;->A0C:Z

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->Drs()Z

    move-result v0

    iput-boolean v0, p0, LX/0YLC;->A0E:Z

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YLC;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->DmW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YLC;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0YLC;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0YLC;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0YLC;->A01:LX/0WPc;

    iget v9, v0, LX/0YLC;->A00:I

    iget-boolean v10, v0, LX/0YLC;->A09:Z

    iget-boolean v11, v0, LX/0YLC;->A0A:Z

    iget-object v5, v0, LX/0YLC;->A05:Ljava/lang/String;

    iget-boolean v12, v0, LX/0YLC;->A0B:Z

    iget-object v2, v0, LX/0YLC;->A02:LX/0YPb;

    iget-object v8, v0, LX/0YLC;->A08:Ljava/util/List;

    iget-boolean v13, v0, LX/0YLC;->A0D:Z

    iget-boolean v14, v0, LX/0YLC;->A0C:Z

    iget-boolean v15, v0, LX/0YLC;->A0E:Z

    iget-object v6, v0, LX/0YLC;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0YLC;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;

    invoke-direct/range {v0 .. v15}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;-><init>(LX/0WPc;LX/0YPb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    return-object v0
.end method
