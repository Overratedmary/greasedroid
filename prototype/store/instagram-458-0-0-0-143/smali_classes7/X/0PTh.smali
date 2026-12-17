.class public final synthetic LX/0PTh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0HRn;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0HRn;Ljava/lang/String;Ljava/util/List;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PTh;->A02:LX/0HRn;

    iput-object p2, p0, LX/0PTh;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0PTh;->A04:Ljava/util/List;

    iput p4, p0, LX/0PTh;->A00:I

    iput-wide p5, p0, LX/0PTh;->A01:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 110

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget-object v1, v2, LX/0PTh;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0PTh;->A04:Ljava/util/List;

    iget v6, v2, LX/0PTh;->A00:I

    iget-wide v2, v2, LX/0PTh;->A01:J

    check-cast v4, LX/0rjV;

    invoke-interface {v4, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v0, v2, v3}, LX/0Mdm;->AMj(IJ)V

    const-string v0, "effectId"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v52

    const-string v0, "effectPackageId"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v53

    const-string v0, "effectFileId"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v51

    const-string v0, "isDraft"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v50

    const-string v0, "isNetworkConsentRequired"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v49

    const-string v0, "isUserSafetyWarningRequired"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v48

    const-string/jumbo v0, "usesFlmCapability"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v47

    const-string v0, "isAnimatedPhotoEffect"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v46

    const-string v0, "cacheKey"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v45

    const-string v0, "compressionType"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v44

    const-string/jumbo v0, "title"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v43

    const-string v0, "assetUrl"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v42

    const-string v0, "filesizeBytes"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v41

    const-string/jumbo v0, "uncompressedFileSizeBytes"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v40

    const-string/jumbo v0, "md5Hash"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v39

    const-string/jumbo v0, "thumbnailUrl"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v54

    const-string/jumbo v0, "transparentBackgroundThumbnailUrl"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v55

    const-string v0, "instructionList"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v38

    const-string/jumbo v0, "restrictionSet"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v37

    const-string v0, "isInternalOnly"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v36

    const-string v0, "capabilitiesSet"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v35

    const-string/jumbo v0, "type"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v34

    const-string v0, "badgeState"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v33

    const-string v0, "attributionId"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v32

    const-string v0, "attributionUserName"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v31

    const-string v0, "attributionProfileImageUrl"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v30

    const-string v0, "capabilityMinVersion"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v29

    const-string v0, "effectInfoUIOptions"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v28

    const-string v0, "effectInfoUISecondaryOptions"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v27

    const-string/jumbo v0, "saveStatus"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v26

    const-string v0, "effectManifestJson"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v25

    const-string/jumbo v0, "previewVideoMedia"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v24

    const-string v0, "effectFileContents"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v23

    const-string/jumbo v0, "useHandsFree"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v22

    const-string v0, "handsFreeDurationMs"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v21

    const-string v0, "isCreativeTool"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v20

    const-string v0, "creativeToolDescription"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v15

    const-string v0, "isEncrypted"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v19

    const-string/jumbo v0, "syncedAt"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v18

    const-string/jumbo v0, "shaderPackMetadata"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v0, "productCapabilities"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v17

    const-string v0, "fanClubId"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string v0, "formattedMediaCount"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v0, "formattedMediaCountAccessibility"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v0, "avatarSdkPresetGlb"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "requiredSdkVersion"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v0, "bestInstanceId"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v0, "avatarType"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v0, "aiEffectPresetId"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v0, "aiEffectType"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_19

    move/from16 v0, v52

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v61

    move/from16 v0, v53

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    const/16 v83, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v62, v83

    goto :goto_2

    :cond_1
    move/from16 v0, v53

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v62

    :goto_2
    move/from16 v0, v51

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v63

    move/from16 v0, v50

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v101

    :try_start_1
    move/from16 v0, v49

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v102

    :try_start_2
    move/from16 v0, v48

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v103

    :try_start_3
    move/from16 v0, v47

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v104

    :try_start_4
    move/from16 v0, v46

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v105

    :try_start_5
    move/from16 v0, v45

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v64, v83

    goto :goto_3

    :cond_2
    move/from16 v0, v45

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v64

    :goto_3
    move/from16 v0, v44

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v65

    move/from16 v0, v43

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v66

    move/from16 v0, v42

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v67

    move/from16 v0, v41

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v95

    move/from16 v0, v40

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v97

    move/from16 v0, v39

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v68, v83

    goto :goto_4

    :cond_3
    move/from16 v0, v39

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v68

    :goto_4
    move/from16 v0, v54

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v83

    goto :goto_5

    :cond_4
    move/from16 v0, v54

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0FS0;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v57
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v16, "Expected NON-NULL \'com.instagram.common.typedurl.ImageUrl\', but it was NULL."

    if-eqz v57, :cond_18

    :try_start_6
    move/from16 v0, v55

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v83

    goto :goto_6

    :cond_5
    move/from16 v0, v55

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0FS0;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v58

    move/from16 v0, v38

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FS0;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v84

    move/from16 v0, v37

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FS0;->A05(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v90

    move/from16 v0, v36

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v106

    :try_start_7
    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FS0;->A05(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v91

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v92, v0

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v70, v83

    goto :goto_7

    :cond_6
    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v70

    :goto_7
    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v71, v83

    goto :goto_8

    :cond_7
    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v71

    :goto_8
    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v83

    goto :goto_9

    :cond_8
    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0FS0;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v59

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FS0;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v85

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FS0;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v86

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FS0;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v87

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v93, v0

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v72, v83

    goto :goto_a

    :cond_9
    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v72

    :goto_a
    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v83

    goto :goto_b

    :cond_a
    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0FS0;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v60

    if-eqz v60, :cond_17

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, v83

    goto :goto_c

    :cond_b
    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0FS0;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v88

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v107

    :try_start_8
    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v16, v0

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v108

    :try_start_9
    invoke-interface {v1, v15}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v73, v83

    goto :goto_d

    :cond_c
    invoke-interface {v1, v15}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v73

    :goto_d
    move/from16 v0, v19

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v109

    :try_start_a
    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v99

    invoke-interface {v1, v14}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v74, v83

    goto :goto_e

    :cond_d
    invoke-interface {v1, v14}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v74

    :goto_e
    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FS0;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v89

    invoke-interface {v1, v13}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v75, v83

    goto :goto_f

    :cond_e
    invoke-interface {v1, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v75

    :goto_f
    invoke-interface {v1, v12}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v76, v83

    goto :goto_10

    :cond_f
    invoke-interface {v1, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v76

    :goto_10
    invoke-interface {v1, v11}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v77, v83

    goto :goto_11

    :cond_10
    invoke-interface {v1, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v77

    :goto_11
    invoke-interface {v1, v10}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v78, v83

    goto :goto_12

    :cond_11
    invoke-interface {v1, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v78

    :goto_12
    invoke-interface {v1, v9}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v79, v83

    goto :goto_13

    :cond_12
    invoke-interface {v1, v9}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v79

    :goto_13
    invoke-interface {v1, v8}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v80, v83

    goto :goto_14

    :cond_13
    invoke-interface {v1, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v80

    :goto_14
    invoke-interface {v1, v7}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v81, v83

    goto :goto_15

    :cond_14
    invoke-interface {v1, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v81

    :goto_15
    invoke-interface {v1, v6}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v82, v83

    goto :goto_16

    :cond_15
    invoke-interface {v1, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v82

    :goto_16
    invoke-interface {v1, v5}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v1, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v83

    :cond_16
    new-instance v0, LX/0FS1;

    move-object/from16 v56, v0

    move/from16 v94, v16

    invoke-direct/range {v56 .. v109}, LX/0FS1;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IIIJJJZZZZZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_17
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_17

    :cond_18
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_17
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_19
    invoke-interface {v1}, LX/0Mdm;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0Mdm;->close()V

    throw v0
.end method
