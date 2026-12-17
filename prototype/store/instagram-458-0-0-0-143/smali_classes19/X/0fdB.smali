.class public final LX/0fdB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:F

.field public final A04:LX/00kA;

.field public final A05:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final A06:LX/06oj;

.field public final A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final A08:LX/02gl;

.field public final A09:LX/02gl;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:LX/00kA;

.field public final A0H:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Z)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fdB;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0fdB;->A06:LX/06oj;

    iput-object p4, p0, LX/0fdB;->A0A:Ljava/lang/String;

    iput-boolean p5, p0, LX/0fdB;->A02:Z

    iput-object p3, p0, LX/0fdB;->A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {p1, p2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v5

    const-string v4, "MentionReshareViewModel"

    if-nez v5, :cond_a

    iget-object v2, p2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v2, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/06ot;->A35:LX/02gl;

    if-nez v0, :cond_9

    const-string v6, "null"

    :goto_0
    iget-object v2, v2, LX/06ot;->A5v:Ljava/lang/Integer;

    const-string v0, "mediaAuthor is null: mediaId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mediaUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v5, p0, LX/0fdB;->A09:LX/02gl;

    iget-object v1, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A31:LX/02gl;

    iput-object v0, p0, LX/0fdB;->A08:LX/02gl;

    invoke-virtual {p2}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0fdB;->A0B:Ljava/lang/String;

    new-instance v0, LX/05sN;

    invoke-direct {v0, p2}, LX/05sN;-><init>(LX/08lS;)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v0, v3}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    iput v0, p0, LX/0fdB;->A03:F

    invoke-virtual {p2}, LX/06oj;->A7F()Z

    move-result v0

    iput-boolean v0, p0, LX/0fdB;->A0F:Z

    invoke-virtual {p2}, LX/06oj;->A6u()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/05mQ;->A0w:LX/05mQ;

    invoke-static {p2, v0}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, LX/0fdB;->A0C:Z

    invoke-static {p1, p2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5F:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, LX/0fdB;->A0E:Z

    iget-object v1, v1, LX/06ot;->AAC:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_4
    iput-boolean v5, p0, LX/0fdB;->A0D:Z

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0fdB;->A0G:LX/00kA;

    iget-object v0, p0, LX/0fdB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0Gwx;->A00(LX/02po;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0fdB;->A04:LX/00kA;

    const/16 v2, 0x481

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03w6;

    iget-object v0, p0, LX/0fdB;->A06:LX/06oj;

    invoke-virtual {v1, v4, v0, v4}, LX/03w6;->A06(LX/03Wu;LX/06oj;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03w6;

    invoke-static {v3}, LX/0eK1;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0X3B;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03w6;->A0H(LX/0X3B;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AYZ()LX/0151;

    move-result-object v2

    sget-object v0, LX/03Wu;->A0K:LX/03Wu;

    iput-object v0, v2, LX/0151;->A02:LX/03Wu;

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0151;->A0M:Ljava/lang/Integer;

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0xea60

    if-le v1, v0, :cond_3

    const v1, 0xea60

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    iput-object v4, v2, LX/0151;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, p0, LX/0fdB;->A05:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;->DkG()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EBW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0fdB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8a001a4cc5L    # 3.0355146405465E-306

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v5

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_9
    const/16 v0, 0x2de

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_a
    iget-object v0, v5, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v2, :cond_b

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaAuthor has null username: userId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaAuthor has null profilePicUrl: userId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_c
    iput-object v4, p0, LX/0fdB;->A05:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0fdB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Gwx;->A00:LX/0Gpm;

    sget-object v0, LX/0Gwx;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v4, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v1, p0, LX/0fdB;->A0G:LX/00kA;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fdB;->A04:LX/00kA;

    invoke-virtual {v0, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0fdB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Gwx;->A00:LX/0Gpm;

    sget-object v0, LX/0Gwx;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v3, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v1, p0, LX/0fdB;->A0G:LX/00kA;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fdB;->A04:LX/00kA;

    invoke-virtual {v0, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method
