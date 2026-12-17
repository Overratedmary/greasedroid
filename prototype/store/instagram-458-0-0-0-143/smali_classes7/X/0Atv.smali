.class public final LX/0Atv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:LX/0KLd;

.field public final synthetic A01:LX/0Iyg;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0KLd;LX/0Iyg;Ljava/lang/Integer;ZZZZ)V
    .locals 0

    iput-object p2, p0, LX/0Atv;->A01:LX/0Iyg;

    iput-boolean p4, p0, LX/0Atv;->A03:Z

    iput-boolean p5, p0, LX/0Atv;->A05:Z

    iput-boolean p6, p0, LX/0Atv;->A06:Z

    iput-object p1, p0, LX/0Atv;->A00:LX/0KLd;

    iput-boolean p7, p0, LX/0Atv;->A04:Z

    iput-object p3, p0, LX/0Atv;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v5, p1

    check-cast v5, LX/0KLd;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Atv;->A01:LX/0Iyg;

    iget-object v2, v3, LX/0Iyg;->A0K:LX/0GLQ;

    iget-object v6, v2, LX/0GLQ;->A0Z:LX/0NFn;

    iget-boolean v0, p0, LX/0Atv;->A03:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iput-object v9, v5, LX/0KLd;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :goto_0
    iget-boolean v0, p0, LX/0Atv;->A05:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v4}, LX/0Iyg;->A0U(Ljava/lang/Integer;Z)V

    iget-object v0, v3, LX/0Iyg;->A0F:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v1, v9, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "galleryPicker"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Me;->A00(Lcom/instagram/common/session/UserSession;)LX/0sA3;

    move-result-object v8

    iget-object v0, v3, LX/0Iyg;->A0e:LX/0MIX;

    iget-object v0, v0, LX/0MIX;->A00:LX/0GMj;

    iget-object v6, v0, LX/0GMj;->A01:LX/07dm;

    iget-object v2, v9, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v1, v9, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    sget-object v0, LX/07je;->A06:LX/07je;

    invoke-interface {v8, v6, v0, v2, v1}, LX/0sA3;->Ejj(LX/07dm;LX/07je;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v3, LX/0Iyg;->A0L:LX/0JSP;

    iget v8, v5, LX/0KLd;->A08:I

    invoke-virtual {v5}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v5, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v1, 0x26

    new-instance v0, LX/0C9b;

    invoke-direct {v0, v5, v3, v1}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v9, v0, v6, v8, v4}, LX/0JSP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IZ)V

    :cond_0
    iget-object v0, v3, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v0, :cond_1

    iput-boolean v7, v0, LX/0SWc;->A0K:Z

    :cond_1
    :goto_1
    invoke-virtual {v3, v4}, LX/0Iyg;->A0Z(Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v4}, LX/0Iyg;->A0U(Ljava/lang/Integer;Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Atv;->A06:Z

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0OTm;->A00(LX/0NFn;)LX/06bU;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0OTm;->A00(LX/0NFn;)LX/06bU;

    move-result-object v1

    sget-object v0, LX/06bU;->A06:LX/06bU;

    if-eq v1, v0, :cond_5

    iget-object v1, v2, LX/0GLQ;->A0b:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eq v1, v0, :cond_5

    invoke-static {v6}, LX/0OTm;->A00(LX/0NFn;)LX/06bU;

    move-result-object v1

    sget-object v0, LX/06bU;->A0B:LX/06bU;

    if-ne v1, v0, :cond_3

    iget-object v5, v3, LX/0Iyg;->A0f:LX/0ItZ;

    iget-object v2, p0, LX/0Atv;->A00:LX/0KLd;

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v7}, LX/0ItZ;->A06(LX/0KLd;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0OTm;->A00(LX/0NFn;)LX/06bU;

    move-result-object v1

    sget-object v0, LX/06bU;->A16:LX/06bU;

    if-eq v1, v0, :cond_4

    invoke-static {v6}, LX/0OTm;->A00(LX/0NFn;)LX/06bU;

    move-result-object v1

    sget-object v0, LX/06bU;->A0m:LX/06bU;

    if-eq v1, v0, :cond_4

    iget-object v2, v3, LX/0Iyg;->A0f:LX/0ItZ;

    iget-object v1, p0, LX/0Atv;->A00:LX/0KLd;

    iget-object v0, v3, LX/0Iyg;->A0p:LX/0HCD;

    invoke-virtual {v2, v1, v0}, LX/0ItZ;->A04(LX/0KLd;LX/0HCD;)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0Iyg;->A0f:LX/0ItZ;

    iget-object v2, v0, LX/0ItZ;->A06:LX/0QMl;

    iget-object v0, v0, LX/0ItZ;->A05:LX/0GLQ;

    iget-object v1, v0, LX/0GLQ;->A0k:LX/0LTn;

    new-instance v0, LX/0Igc;

    invoke-direct {v0, v1, v5}, LX/0Igc;-><init>(LX/0LTn;LX/0KLd;)V

    invoke-interface {v2, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v7, v3, LX/0Iyg;->A0f:LX/0ItZ;

    iget-object v11, p0, LX/0Atv;->A00:LX/0KLd;

    iget-object v8, v3, LX/0Iyg;->A0E:LX/07An;

    iget-object v10, v2, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v7 .. v14}, LX/0ItZ;->A01(Landroidx/fragment/app/Fragment;LX/0OEZ;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v2, v3, LX/0Iyg;->A0f:LX/0ItZ;

    iget-boolean v1, p0, LX/0Atv;->A04:Z

    iget-object v0, p0, LX/0Atv;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0, v1}, LX/0ItZ;->A05(LX/0KLd;Ljava/lang/Integer;Z)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v3, LX/0Iyg;->A0k:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0QVm;->Esk(LX/0KLd;)V

    goto/16 :goto_0
.end method
