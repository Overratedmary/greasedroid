.class public final LX/080S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAe;


# instance fields
.field public final synthetic A00:LX/064t;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/064t;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/080S;->A00:LX/064t;

    iput-object p2, p0, LX/080S;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpY(LX/02Qx;)V
    .locals 13

    const/4 v4, 0x0

    invoke-interface {p1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v11, p0, LX/080S;->A00:LX/064t;

    iget-object v5, p0, LX/080S;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, p1}, LX/0kB4;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1}, LX/0Ncn;->CXX()I

    move-result v9

    const/4 v8, 0x1

    sub-int/2addr v9, v8

    invoke-interface {p1}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/0Ncn;->Dgr()LX/03m2;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    :goto_0
    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0MMO;->A00(LX/02gl;)LX/0Rtx;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/04BU;->A01(LX/0Rtx;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/075t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/075t;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/075t;->A03:Ljava/lang/String;

    iput v9, v1, LX/075t;->A00:I

    iput-object v7, v1, LX/075t;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/075t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/075t;->A06:Ljava/util/List;

    iput-object v6, v1, LX/075t;->A02:Ljava/lang/Long;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/064t;->A09:LX/075t;

    iput-boolean v8, v11, LX/064t;->A0E:Z

    invoke-interface {p1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "GroupMentionLogger"

    new-instance v6, LX/03lx;

    invoke-direct {v6, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "instagram_comment_sheet_group_thread_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x48d

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/03lx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_author_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/04p2;->A06:LX/04p2;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "target_thread_fbids"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    move-object v3, v6

    goto/16 :goto_0
.end method
