.class public final LX/0Rpz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Rpz;->$t:I

    iput-object p1, p0, LX/0Rpz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0Rpz;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/0Rpz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-static {v4, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0bu3;

    invoke-static {v4, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, LX/0bu3;

    sget-object v0, LX/0bu3;->A04:LX/0bu3;

    if-ne v12, v0, :cond_1

    sget-object v14, LX/04p0;->A0H:LX/04p0;

    :goto_0
    iget-object v13, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0J:Ljava/lang/String;

    if-nez v13, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    :cond_0
    iget-object v11, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A00:Ljava/lang/String;

    if-nez v11, :cond_9

    iget-object v11, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    if-nez v11, :cond_9

    const-string v0, "Asset ID has to exist as either a deeplink asset ID or regular asset ID"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x21

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/04p0;

    invoke-static {v4, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, LX/04p0;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/0Rpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0u;

    iget-object v0, v0, LX/0C0u;->A02:LX/0JWz;

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0Rpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P1s;

    iget-object v0, v0, LX/0P1s;->A04:LX/0JWz;

    :goto_1
    iget-object v2, v0, LX/0JWz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JWz;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0JWz;->A02:Ljava/lang/String;

    new-instance v6, LX/0JXF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0JXF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0JXF;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0JXF;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_5
    iget-object v6, v2, LX/0Rpz;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;

    invoke-static {v6}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "uploadflow.extra.viewer_session_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "igtv_creation_session_id_arg"

    invoke-static {v2, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "uploadflow.extra.target_group_profile_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A2T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0JPa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0JPa;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A2T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0JWz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0JWz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0JWz;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0JWz;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A2T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v9, v6, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A00:Landroid/os/Bundle;

    const/4 v8, 0x0

    sget-object v0, LX/0QTv;->A00:LX/0QTv;

    move-object v7, v0

    if-eqz v9, :cond_6

    new-instance v1, LX/0NM2;

    invoke-direct {v1}, LX/0NM2;-><init>()V

    const/16 v0, 0x6e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0NM2;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0SdU;

    move-result-object v0

    :cond_6
    new-instance v10, LX/0IH7;

    invoke-direct {v10, v0}, LX/0GNQ;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, LX/0IH7;->A02:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v10, LX/0IH7;->A01:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/0Qh7;

    invoke-direct {v0, v10, v1}, LX/0Qh7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/0GNQ;->A02(LX/0Pv0;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0I0B;->A00:LX/0I0B;

    sget-object v2, LX/0QTW;->A00:LX/0QTW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v10, v0, v7, v2}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0OV9;

    sget-object v1, LX/0QTu;->A00:LX/0QTu;

    invoke-virtual {v10, v0, v2, v1}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0I08;->A00:LX/0I08;

    sget-object v12, LX/0QTZ;->A00:LX/0QTZ;

    invoke-static {v10, v2, v12, v0}, LX/0P1s;->A00(LX/0IH7;LX/0SdU;LX/0SdU;Ljava/lang/Object;)V

    sget-object v7, LX/0I07;->A00:LX/0I07;

    sget-object v0, LX/0QTU;->A00:LX/0QTU;

    invoke-static {v10, v12, v0, v7}, LX/0P1s;->A00(LX/0IH7;LX/0SdU;LX/0SdU;Ljava/lang/Object;)V

    sget-object v7, LX/0Hxd;->A00:LX/0Hxd;

    sget-object v0, LX/0QUD;->A00:LX/0QUD;

    invoke-static {v10, v12, v0, v7}, LX/0P1s;->A00(LX/0IH7;LX/0SdU;LX/0SdU;Ljava/lang/Object;)V

    const-class v7, LX/0I0D;

    sget-object v0, LX/0QTp;->A00:LX/0QTp;

    invoke-virtual {v10, v2, v0, v7}, LX/0IH7;->A05(LX/0SdU;LX/0SdU;Ljava/lang/Class;)V

    const-class v7, LX/0I0U;

    sget-object v0, LX/0QTn;->A00:LX/0QTn;

    invoke-virtual {v10, v2, v0, v7}, LX/0IH7;->A05(LX/0SdU;LX/0SdU;Ljava/lang/Class;)V

    const-class v7, LX/0I0I;

    sget-object v0, LX/0QTd;->A00:LX/0QTd;

    invoke-virtual {v10, v12, v0, v7}, LX/0IH7;->A05(LX/0SdU;LX/0SdU;Ljava/lang/Class;)V

    const-class v7, LX/0I0R;

    sget-object v0, LX/0QTq;->A00:LX/0QTq;

    invoke-virtual {v10, v2, v0, v7}, LX/0IH7;->A05(LX/0SdU;LX/0SdU;Ljava/lang/Class;)V

    const-class v7, LX/0I0S;

    sget-object v0, LX/0QTr;->A00:LX/0QTr;

    invoke-virtual {v10, v2, v0, v7}, LX/0IH7;->A05(LX/0SdU;LX/0SdU;Ljava/lang/Class;)V

    sget-object v7, LX/0QTV;->A00:LX/0QTV;

    sget-object v0, LX/0I0X;->A00:LX/0I0X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v10, v0, v7, v7}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0, v7, v7}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0I05;->A00:LX/0I05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v10, v0, v2, v1}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0I06;->A00:LX/0I06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v10, v0, v2, v1}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0I03;->A00:LX/0I03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v10, v0, v2, v1}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0I04;->A00:LX/0I04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v10, v0, v2, v1}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    new-instance v2, LX/0P1s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0P1s;->A05:LX/0IH7;

    iput-object v6, v2, LX/0P1s;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v2, LX/0P1s;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0Qh7;

    invoke-direct {v0, v2, v1}, LX/0Qh7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/0GNQ;->A02(LX/0Pv0;)V

    iput-object v11, v2, LX/0P1s;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0P1s;->A04:LX/0JWz;

    iput-object v5, v2, LX/0P1s;->A08:Ljava/lang/String;

    iput-object v10, v2, LX/0P1s;->A06:LX/0IH7;

    new-instance v0, LX/0Rpz;

    invoke-direct {v0, v2, v1}, LX/0Rpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0P1s;->A09:LX/0VUU;

    new-instance v0, Lcom/instagram/igtv/uploadflow/common/IGTVUploadProgress;

    invoke-direct {v0, v8, v8, v8, v7}, Lcom/instagram/igtv/uploadflow/common/IGTVUploadProgress;-><init>(LX/0UzQ;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v2, LX/0P1s;->A07:Lcom/instagram/igtv/uploadflow/common/IGTVUploadProgress;

    if-eqz v9, :cond_8

    new-instance v1, LX/0NM2;

    invoke-direct {v1}, LX/0NM2;-><init>()V

    const-string v0, "uploadnavigator.extra.saved_start_state"

    invoke-virtual {v1, v9, v0}, LX/0NM2;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0SdU;

    move-result-object v0

    iput-object v0, v10, LX/0IH7;->A00:LX/0SdU;

    const-string v0, "uploadnavigator.extra.num_system_save"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0P1s;->A00:I

    const-string v1, "uploadnavigator.extra.upload_flow_progress"

    const-class v0, Lcom/instagram/igtv/uploadflow/common/IGTVUploadProgress;

    invoke-static {v9, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igtv/uploadflow/common/IGTVUploadProgress;

    if-nez v0, :cond_7

    new-instance v0, Lcom/instagram/igtv/uploadflow/common/IGTVUploadProgress;

    invoke-direct {v0, v8, v8, v8, v7}, Lcom/instagram/igtv/uploadflow/common/IGTVUploadProgress;-><init>(LX/0UzQ;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :cond_7
    iput-object v0, v2, LX/0P1s;->A07:Lcom/instagram/igtv/uploadflow/common/IGTVUploadProgress;

    :cond_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0L5T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A2T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0H1Z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0H1Z;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/0H1Z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0H1Z;->A02:LX/0P1s;

    iput-object v4, v6, LX/0H1Z;->A04:LX/0JPa;

    iput-object v3, v6, LX/0H1Z;->A01:LX/0JWz;

    iput-object v1, v6, LX/0H1Z;->A03:LX/0L5T;

    goto/16 :goto_5

    :cond_9
    const/16 v0, 0x1f7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0TZS;

    invoke-direct {v10, v14, v0}, LX/0TZS;-><init>(LX/04p0;Ljava/lang/String;)V

    const/16 v0, 0x445

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0Ejk;

    invoke-static {v4, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, LX/0Ejk;

    if-nez v9, :cond_a

    sget-object v9, LX/0Ejk;->A04:LX/0Ejk;

    :cond_a
    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/16 v0, 0x447

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x446

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x449

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const/16 v0, 0x448

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x44a

    invoke-static {v6}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-class v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4, v6, v15}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-instance v6, LX/0dIO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-object v13, v6, LX/0dIO;->A09:Ljava/lang/String;

    iput-object v11, v6, LX/0dIO;->A08:Ljava/lang/String;

    iput-object v14, v6, LX/0dIO;->A02:LX/04p0;

    iput-object v12, v6, LX/0dIO;->A06:LX/0bu3;

    iput-object v10, v6, LX/0dIO;->A04:LX/0TZS;

    iput-object v9, v6, LX/0dIO;->A01:LX/0Ejk;

    iput-boolean v7, v6, LX/0dIO;->A0F:Z

    iput-object v3, v6, LX/0dIO;->A0D:Ljava/lang/String;

    iput-object v2, v6, LX/0dIO;->A0C:Ljava/lang/String;

    iput-object v1, v6, LX/0dIO;->A07:Ljava/lang/Boolean;

    iput-object v0, v6, LX/0dIO;->A0E:Ljava/lang/String;

    iput-object v15, v6, LX/0dIO;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    const-string v1, "_"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v8}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_b

    const/4 v2, 0x1

    :cond_b
    const/4 v1, 0x0

    if-eqz v3, :cond_e

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/0dIO;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    invoke-static {v3}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    iput-object v1, v6, LX/0dIO;->A0A:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v6, LX/0dIO;->A00:J

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_d
    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_e
    move-object v0, v1

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_2
.end method
