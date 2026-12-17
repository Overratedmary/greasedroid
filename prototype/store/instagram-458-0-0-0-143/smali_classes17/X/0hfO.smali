.class public final LX/0hfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0VYQ;

.field public final synthetic A04:LX/0ebY;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0VYQ;LX/0ebY;Ljava/lang/String;III)V
    .locals 0

    iput-object p2, p0, LX/0hfO;->A04:LX/0ebY;

    iput p4, p0, LX/0hfO;->A02:I

    iput p5, p0, LX/0hfO;->A01:I

    iput-object p1, p0, LX/0hfO;->A03:LX/0VYQ;

    iput-object p3, p0, LX/0hfO;->A05:Ljava/lang/String;

    iput p6, p0, LX/0hfO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0hfO;->A04:LX/0ebY;

    iget v12, v1, LX/0hfO;->A02:I

    iget v13, v1, LX/0hfO;->A01:I

    iget-object v2, v1, LX/0hfO;->A03:LX/0VYQ;

    iget-object v5, v1, LX/0hfO;->A05:Ljava/lang/String;

    iget v4, v1, LX/0hfO;->A00:I

    iget-object v3, v0, LX/0ebY;->A01:LX/0VQC;

    iget-object v6, v3, LX/0VQC;->A0G:LX/0S7j;

    iget v11, v3, LX/0VQC;->A00:I

    invoke-static {v3}, LX/0VQC;->A02(LX/0VQC;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v3, LX/0VQC;->A0M:LX/0bh6;

    invoke-static {v0}, LX/0bh6;->A01(LX/0bh6;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/0VYQ;->A02:LX/0VYQ;

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-ne v2, v0, :cond_6

    const/4 v15, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v7, LX/0UFS;

    invoke-direct {v7, v0}, LX/0UFS;-><init>(Ljava/lang/Integer;)V

    iget-object v10, v3, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v15}, LX/0S7j;->A29(LX/0XKq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    if-eqz v5, :cond_0

    invoke-static {v3, v5}, LX/0VQC;->A09(LX/0VQC;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0VQC;->A0V:[Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0C37;->A09([Ljava/lang/Integer;I)I

    move-result v1

    invoke-static {v0, v14}, LX/0C37;->A09([Ljava/lang/Integer;I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, v10}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v7

    sub-int/2addr v13, v12

    if-lez v1, :cond_1

    if-lez v13, :cond_1

    iget-object v0, v7, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FdA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v7, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9, v5}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v10, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v10, :cond_1

    iget v0, v10, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    int-to-float v2, v13

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    mul-float/2addr v0, v2

    float-to-int v7, v0

    iget v0, v10, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    mul-float/2addr v2, v0

    float-to-int v6, v2

    new-instance v5, LX/0CLo;

    invoke-direct {v5, v8}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v2, v10, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v1, v10, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v1, v2, v7, v6}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iput-object v0, v5, LX/0CLo;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v5}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v8, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    :cond_1
    :goto_1
    invoke-static {v3, v4}, LX/0VQC;->A07(LX/0VQC;I)V

    return-void

    :cond_2
    iget-object v0, v7, LX/0bjd;->A0E:LX/0VUU;

    invoke-static {v5, v0}, LX/0C4C;->A0p(Ljava/lang/String;LX/0VUU;)LX/0fxP;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v9, v8, LX/0fxP;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v9, :cond_1

    iget v0, v9, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    int-to-float v2, v13

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    mul-float/2addr v0, v2

    float-to-int v6, v0

    iget v0, v9, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    mul-float/2addr v2, v0

    float-to-int v5, v2

    iget-object v1, v9, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    new-instance v2, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v2, v0, v1, v6, v5}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iget-object v0, v7, LX/0bjd;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v1

    iget-object v0, v8, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0bix;->A0E(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v7, v7, LX/0bjd;->A0F:LX/0VUU;

    invoke-static {v7}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v0

    invoke-static {v0}, LX/0bix;->A05(LX/0bix;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0bHF;

    iget-object v0, v0, LX/0bHF;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v8, LX/0bHF;

    if-eqz v8, :cond_1

    iget v0, v8, LX/0bHF;->A00:I

    int-to-float v2, v13

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    mul-float/2addr v0, v2

    float-to-int v6, v0

    iget v0, v8, LX/0bHF;->A01:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    mul-float/2addr v2, v0

    float-to-int v2, v2

    invoke-static {v7}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v1

    new-instance v0, LX/0bHF;

    invoke-direct {v0, v5, v6, v2}, LX/0bHF;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1, v0, v14}, LX/0bix;->A0D(LX/0bHF;Z)V

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    const/4 v15, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
