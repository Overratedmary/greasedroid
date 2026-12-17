.class public final LX/0E2m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q7z;


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

.field public final A02:LX/0Ivg;

.field public final A03:LX/02xy;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0E3M;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Ivg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0E2m;->A02:LX/0Ivg;

    iput-object p1, p0, LX/0E2m;->A00:LX/07An;

    iput-object p2, p0, LX/0E2m;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02dP;

    invoke-direct {v2, p2}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v0, LX/0HFx;

    invoke-direct {v0, p2}, LX/0HFx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iput-object v0, p0, LX/0E2m;->A01:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0E2m;->A03:LX/02xy;

    invoke-static {p2}, LX/0E3M;->A01(Lcom/instagram/common/session/UserSession;)LX/0E3M;

    move-result-object v0

    iput-object v0, p0, LX/0E2m;->A05:LX/0E3M;

    return-void
.end method

.method public static final A00(LX/0ejr;LX/0E2m;)V
    .locals 15

    move-object/from16 v7, p1

    iget-object v2, v7, LX/0E2m;->A05:LX/0E3M;

    const-string v0, "composite_start"

    invoke-virtual {v2, v0}, LX/0E3M;->A0P(Ljava/lang/String;)V

    iget-object v6, v7, LX/0E2m;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0E2m;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0bdY;->A00:LX/0bdY;

    invoke-virtual {v0, v1, v6, p0}, LX/0bdY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ejr;)LX/0KLd;

    move-result-object v13

    const-string v0, "composite_end"

    invoke-virtual {v2, v0}, LX/0E3M;->A0P(Ljava/lang/String;)V

    iget-object v5, p0, LX/0ejr;->A01:LX/0ajc;

    iget-object v10, v5, LX/0ajc;->A00:LX/06bU;

    iget-object v11, v5, LX/0ajc;->A01:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    iget-object v9, v5, LX/0ajc;->A02:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v8, v5, LX/0ajc;->A0A:Ljava/lang/String;

    sget-object v0, LX/06bU;->A06:LX/06bU;

    const/4 v12, 0x0

    if-eq v10, v0, :cond_12

    sget-object v0, LX/06bU;->A0B:LX/06bU;

    if-eq v10, v0, :cond_12

    :cond_0
    move-object v3, v12

    :cond_1
    :goto_0
    new-instance v4, LX/0XyX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0XyX;->A00:LX/06bU;

    iput-object v11, v4, LX/0XyX;->A01:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    iput-object v9, v4, LX/0XyX;->A02:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iput-object v8, v4, LX/0XyX;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0XyX;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    invoke-static {v10}, LX/0c1n;->A00(LX/06bU;)LX/0c1n;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v3, :cond_11

    :cond_2
    iget-boolean v1, v5, LX/0ajc;->A0J:Z

    if-nez v1, :cond_10

    invoke-static {v6, v5}, LX/0OZp;->A00(Lcom/instagram/common/session/UserSession;LX/0ajc;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v5, v7, LX/0E2m;->A02:LX/0Ivg;

    invoke-virtual {v5, v13, v4}, LX/0Ivg;->A02(LX/0KLd;LX/0XyX;)V

    :goto_1
    iget-object v0, v5, LX/0Ivg;->A03:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v8

    if-eqz v1, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0KLd;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_3
    invoke-virtual {v5}, LX/0Ivg;->A00()LX/0KLd;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v8

    :cond_4
    iput-object v7, v13, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v7, :cond_7

    invoke-static {v6}, LX/0Dww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v6, 0x0

    :goto_2
    iget v0, v7, LX/0KLd;->A09:I

    iput v0, v13, LX/0KLd;->A09:I

    iget-boolean v0, v7, LX/0KLd;->A1A:Z

    iput-boolean v0, v13, LX/0KLd;->A1A:Z

    iget-wide v0, v7, LX/0KLd;->A0B:J

    iput-wide v0, v13, LX/0KLd;->A0B:J

    iget-wide v0, v7, LX/0KLd;->A0C:J

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-gtz v9, :cond_5

    iget-wide v0, v7, LX/0KLd;->A0B:J

    :cond_5
    iput-wide v0, v13, LX/0KLd;->A0C:J

    if-eqz v6, :cond_7

    iget-object v1, v13, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    iget-object v0, v7, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v13, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_7
    :goto_3
    const/4 v1, 0x1

    if-eqz v8, :cond_b

    iget-boolean v0, v8, LX/0KLd;->A1D:Z

    if-ne v0, v3, :cond_8

    iput-boolean v3, v13, LX/0KLd;->A1D:Z

    :cond_8
    iget-boolean v0, v8, LX/0KLd;->A1E:Z

    if-ne v0, v3, :cond_b

    :goto_4
    iput-boolean v1, v13, LX/0KLd;->A1E:Z

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/0KLd;->A0f:Ljava/lang/String;

    :goto_5
    iput-object v0, v13, LX/0KLd;->A0f:Ljava/lang/String;

    iget-object v1, p0, LX/0ejr;->A02:LX/0hEP;

    sget-object v0, LX/0hEP;->A05:LX/0hEP;

    if-ne v1, v0, :cond_9

    iget-object v14, v13, LX/0KLd;->A0m:Ljava/lang/String;

    const/4 p0, 0x0

    new-instance v11, LX/0DzV;

    move/from16 p1, p0

    invoke-direct/range {v11 .. v16}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v11, v4}, LX/0Ivg;->A01(LX/0DzV;LX/0XyX;)V

    :goto_6
    const-string/jumbo v0, "replace_media"

    :goto_7
    invoke-virtual {v2, v0}, LX/0E3M;->A0O(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v5, v13, v4}, LX/0Ivg;->A03(LX/0KLd;LX/0XyX;)V

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05kJ;->A08:LX/05kJ;

    if-eq v1, v0, :cond_d

    goto :goto_3

    :cond_e
    iget-object v1, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    sget-object v0, LX/05kJ;->A08:LX/05kJ;

    if-eq v1, v0, :cond_6

    goto :goto_3

    :cond_f
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810cbc002248a7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    goto/16 :goto_2

    :cond_10
    iget-object v5, v7, LX/0E2m;->A02:LX/0Ivg;

    iget-object v0, v5, LX/0Ivg;->A01:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A07(LX/0HNi;)LX/0HWL;

    move-result-object v0

    iget-object v0, v0, LX/0HWL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8105e200411bfaL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v7, LX/0E2m;->A02:LX/0Ivg;

    sget-object v4, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v13}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v4, v0, v3, p0}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v10

    iget-object v0, v5, LX/0Ivg;->A01:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v13

    sget-object v11, LX/0U7a;->A00:LX/0U7a;

    const/16 v14, 0xe

    invoke-static/range {v10 .. v15}, LX/0M7e;->A05(Lcom/instagram/common/gallery/Medium;LX/0WHW;LX/0JTO;LX/0QYe;IZ)V

    const-string/jumbo v0, "sticker"

    goto :goto_7

    :cond_12
    iget-object v3, v5, LX/0ajc;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v3, v5, LX/0ajc;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_1

    goto :goto_8
.end method

.method public static final A01(LX/0JWo;LX/0E2m;)V
    .locals 7

    iget-object v6, p1, LX/0E2m;->A02:LX/0Ivg;

    iget-object v3, v6, LX/0Ivg;->A03:LX/0Ge3;

    invoke-virtual {v3}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    iget-object v1, p1, LX/0E2m;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0KLd;->A03(Lcom/instagram/common/session/UserSession;)LX/0KLd;

    move-result-object v5

    :goto_0
    invoke-virtual {v3}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v4

    iget-object v1, p1, LX/0E2m;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {p0}, LX/0JWo;->B69()LX/0ajc;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2}, LX/0bdY;->A00(Lcom/instagram/common/session/UserSession;LX/0ajc;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v4, :cond_0

    invoke-static {v2, v4, v1}, LX/0bdY;->A01(LX/0ajc;LX/0KLd;Ljava/util/List;)V

    :cond_0
    invoke-virtual {v6}, LX/0Ivg;->A00()LX/0KLd;

    move-result-object v1

    if-eqz v4, :cond_2

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    iput-object v1, v4, LX/0KLd;->A0O:LX/0KLd;

    :cond_2
    const/4 v2, 0x1

    if-eqz v5, :cond_5

    iget-boolean v1, v5, LX/0KLd;->A1D:Z

    if-ne v1, v3, :cond_5

    if-eqz v4, :cond_4

    iput-boolean v3, v4, LX/0KLd;->A1D:Z

    :goto_1
    iget-boolean v1, v5, LX/0KLd;->A1E:Z

    if-ne v1, v3, :cond_6

    :goto_2
    iput-boolean v2, v4, LX/0KLd;->A1E:Z

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0KLd;->A0f:Ljava/lang/String;

    :cond_3
    iput-object v0, v4, LX/0KLd;->A0f:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_4

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    move-object v5, v0

    goto :goto_0
.end method

.method public static final A02(LX/0ejs;LX/0E2m;)V
    .locals 9

    iget-object v5, p1, LX/0E2m;->A05:LX/0E3M;

    const-string v0, "composite_start"

    invoke-virtual {v5, v0}, LX/0E3M;->A0P(Ljava/lang/String;)V

    iget-object v2, p1, LX/0E2m;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0E2m;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ejs;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_0
    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0ge4;->A04(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0Cvy;

    move-result-object v4

    iget-object v3, p0, LX/0ejs;->A00:LX/0ajc;

    invoke-static {v2, v3}, LX/0bdY;->A00(Lcom/instagram/common/session/UserSession;LX/0ajc;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Cvy;->A15:Ljava/util/List;

    iget-object v0, v3, LX/0ajc;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0Cvy;->A0q:Ljava/lang/String;

    iget-object v8, v3, LX/0ajc;->A04:Ljava/lang/String;

    iput-object v8, v4, LX/0Cvy;->A0r:Ljava/lang/String;

    iget-object v7, v3, LX/0ajc;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0Cvy;->A0s:Ljava/lang/String;

    iget-object v0, v3, LX/0ajc;->A0B:Ljava/lang/String;

    iput-object v0, v4, LX/0Cvy;->A0t:Ljava/lang/String;

    iget-boolean v0, v3, LX/0ajc;->A0I:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0LMO;->A06:LX/0LMO;

    iget-object v1, v4, LX/0Cvy;->A1A:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "composite_end"

    invoke-virtual {v5, v0}, LX/0E3M;->A0P(Ljava/lang/String;)V

    iget-object v6, p1, LX/0E2m;->A02:LX/0Ivg;

    iget-object v0, v6, LX/0Ivg;->A03:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v1

    invoke-virtual {v6}, LX/0Ivg;->A00()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v4, LX/0Cvy;->A0a:LX/0KLd;

    iget-object v1, v3, LX/0ajc;->A00:LX/06bU;

    sget-object v0, LX/06bU;->A0m:LX/06bU;

    if-ne v1, v0, :cond_3

    if-eqz v8, :cond_3

    if-eqz v7, :cond_3

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object p1, v0, LX/08xo;->A0K:LX/004K;

    iget-object v2, p1, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x175

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-virtual {p1}, LX/07Fi;->A0G()LX/07iz;

    move-result-object p0

    iget-object v3, p1, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v3, LX/07dk;->A0R:Ljava/lang/String;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    if-eqz v1, :cond_3

    const-string v0, "camera_destination"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d

    const-string v1, "entity_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "genai_request_id"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_response_id"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/08mP;->A2m:LX/08mP;

    const-string v0, "camera_tool"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v4}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DzV;

    invoke-direct {v0, v4, v2, v1}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0, v3}, LX/0Ivg;->A01(LX/0DzV;LX/0XyX;)V

    const-string/jumbo v0, "replace_media"

    invoke-virtual {v5, v0}, LX/0E3M;->A0O(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0ejs;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0FF5;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_5
    monitor-enter v5

    :try_start_0
    const/16 v0, 0x148

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "client"

    const/4 v4, 0x0

    new-instance v1, LX/0fNy;

    invoke-direct {v1, v0, v2, v4}, LX/0fNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/0E3M;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v2, 0x32b93cee

    invoke-static {v1, v5, v2, v3}, LX/0E3M;->A02(LX/0fNy;LX/0E3M;II)V

    const/4 v1, 0x3

    iput-object v4, v5, LX/0E3M;->A06:Ljava/lang/Integer;

    iget-object v0, v5, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 6

    iget-object v4, p0, LX/0E2m;->A03:LX/02xy;

    iget-object v5, p0, LX/0E2m;->A00:LX/07An;

    sget-object v3, LX/00la;->A05:LX/00la;

    const/4 v2, 0x0

    const/16 v0, 0x1c

    new-instance v1, LX/0C54;

    invoke-direct {v1, p0, v2, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v5, v3, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x19

    new-instance v1, LX/0C95;

    invoke-direct {v1, p0, v2, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v5, v3, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1a

    new-instance v1, LX/0C95;

    invoke-direct {v1, p0, v2, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v5, v3, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 3

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0E2m;->A03:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    return-object v1
.end method
