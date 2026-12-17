.class public final LX/1Ldh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Ldh;->$t:I

    iput-object p2, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;
    .locals 1

    new-instance v0, LX/1Ldh;

    invoke-direct {v0, p1, p2, p3}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/1Ldh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    invoke-interface {v2}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v1

    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0gq0;->ALg()Z

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v4, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rsk;

    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j2y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0oLU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oLU;->A00:LX/0j2y;

    goto/16 :goto_2

    :pswitch_2
    iget-object v4, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rsk;

    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j2y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0oLW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oLW;->A00:LX/0j2y;

    goto/16 :goto_2

    :pswitch_3
    iget-object v4, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rsk;

    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j2y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0oLo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oLo;->A00:LX/0j2y;

    goto/16 :goto_2

    :pswitch_4
    iget-object v4, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rsk;

    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j2y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0oLV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oLV;->A00:LX/0j2y;

    goto/16 :goto_2

    :pswitch_5
    iget-object v4, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rsk;

    iget-object v2, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0j2y;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0oMD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0oMD;->A00:LX/0j2y;

    iput-object v1, v3, LX/0oMD;->A01:LX/0fPN;

    iput-object v1, v3, LX/0oMD;->A02:LX/0oMT;

    iput-boolean v0, v3, LX/0oMD;->A03:Z

    goto :goto_2

    :pswitch_6
    iget-object v4, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rsk;

    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j2y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0oLj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oLj;->A00:LX/0j2y;

    goto :goto_2

    :pswitch_7
    iget-object v4, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rsk;

    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j2y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0oAu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oAu;->A00:LX/0j2y;

    goto :goto_2

    :pswitch_8
    iget-object v4, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rsk;

    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j2y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0oLm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oLm;->A00:LX/0j2y;

    goto :goto_2

    :pswitch_9
    iget-object v4, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rsk;

    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j2y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0oLb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oLb;->A00:LX/0j2y;

    goto :goto_2

    :pswitch_a
    iget-object v4, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rsk;

    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j2y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0oLZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oLZ;->A00:LX/0j2y;

    goto :goto_2

    :pswitch_b
    iget-object v4, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rsk;

    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j2y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0oLH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oLH;->A00:LX/0j2y;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/0rsk;->A9W(LX/0ucd;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fPN;

    iget-object v0, v0, LX/0fPN;->A03:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_d
    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gMR;

    iget-object v3, v0, LX/0gMR;->A02:LX/0SRq;

    iget-object v2, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, LX/0gMR;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0O()Landroid/location/Location;

    move-result-object v0

    new-instance v1, LX/0l0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0l0l;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0l0l;->A00:Landroid/location/Location;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    invoke-virtual {v0}, LX/0SRq;->A1J()V

    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gIg;

    iget-object v3, v0, LX/0gIg;->A03:LX/0SRq;

    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v0, LX/01L9;

    iget-object v2, v0, LX/01L9;->A06:LX/02Iw;

    const/4 v1, 0x1

    new-instance v0, LX/0gDp;

    invoke-direct {v0, v2, v1}, LX/0gDp;-><init>(LX/02Iw;Z)V

    new-instance v1, LX/0kxD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kxD;->A00:LX/0gDp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gIg;

    iget-object v2, v0, LX/0gIg;->A03:LX/0SRq;

    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jOy;

    check-cast v0, LX/0d1J;

    iget-object v0, v0, LX/0d1J;->A04:LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kyT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kyT;->A00:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iMh;

    iget-object v0, v1, LX/0iMh;->A07:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    invoke-virtual {v0}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0iMh;->A02:LX/0SRq;

    sget-object v0, LX/0lDI;->A00:LX/0lDI;

    invoke-virtual {v1, v0}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v3, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lbE;

    iget-object v2, v3, LX/0lbE;->A03:LX/0SRq;

    iget-object v0, v2, LX/0SRq;->A04:LX/0gMR;

    invoke-virtual {v0}, LX/0gMR;->A01()V

    iget-object v1, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jOy;

    if-eqz v1, :cond_1

    new-instance v0, LX/0lBD;

    invoke-direct {v0, v1}, LX/0lBD;-><init>(LX/0jOy;)V

    invoke-virtual {v2, v0}, LX/0SRq;->A1T(LX/0saN;)V

    :cond_1
    iget-object v2, v3, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x7

    new-instance v1, LX/0VWw;

    invoke-direct {v1, v3, v0}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0maI;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VLz;

    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iJQ;

    iget-object v3, v0, LX/0iJQ;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0VLz;->A00:LX/0fHP;

    iget-object v0, v0, LX/0fHP;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SRq;

    new-instance v1, LX/0kyC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kyC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gvE;

    iget-object v1, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0gvE;->A00(LX/0gvE;)LX/0qcL;

    move-result-object v0

    iget-object v0, v0, LX/0qcL;->A04:LX/0pFs;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0pFs;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v6, "CHAT"

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v5, v4

    move v8, v7

    move v9, v7

    invoke-direct/range {v2 .. v9}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v2, v7}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v3, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchMessageSourcesKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchMessageSourcesKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    invoke-interface {v2}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v1

    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    new-instance v3, LX/0ZpZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ZpZ;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0ZpZ;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_18
    iget-object v2, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    new-instance v3, LX/0Zos;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Zos;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    goto/16 :goto_6

    :pswitch_19
    iget-object v2, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    new-instance v3, LX/0ZpJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZpJ;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    goto/16 :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RR0;

    iget-object v3, v0, LX/0RR0;->A00:LX/0GT7;

    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    new-instance v1, LX/0ZpZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZpZ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0ZpZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0GT7;->A1D(LX/0caO;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RR0;

    iget-object v1, v0, LX/0RR0;->A00:LX/0GT7;

    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v5, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    iget-object v7, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v10, 0x0

    new-instance v2, LX/0ZqK;

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/0ZqK;-><init>(LX/0UDz;LX/0ULa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v2}, LX/0GT7;->A1D(LX/0caO;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SHE;

    iget-object v2, v0, LX/0SHE;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_1d
    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RyJ;

    iget-object v2, v0, LX/0RyJ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    new-instance v3, LX/0ZsZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZsZ;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    goto :goto_6

    :pswitch_1e
    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RyJ;

    iget-object v2, v0, LX/0RyJ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    new-instance v3, LX/0ZsP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZsP;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    goto :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SCo;

    iget-object v1, v0, LX/0SCo;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_20
    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SCo;

    iget-object v1, v0, LX/0SCo;->A03:Lkotlin/jvm/functions/Function1;

    :goto_3
    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    goto :goto_7

    :pswitch_21
    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SCo;

    iget-object v2, v0, LX/0SCo;->A02:Lkotlin/jvm/functions/Function1;

    :goto_4
    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    :goto_5
    new-instance v3, LX/0Zou;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Zou;->A00:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_22
    iget-object v1, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TO0;

    iget-object v2, v4, LX/0TO0;->A0E:LX/0TNB;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0TNB;->A0Q(J)V

    iget-object v3, v4, LX/0TO0;->A0m:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jkQ;

    instance-of v0, v1, LX/0ekt;

    if-eqz v0, :cond_4

    check-cast v1, LX/0ekt;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v9, v1, LX/0ekt;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0ekt;->A00:LX/0bHf;

    iget-object v6, v1, LX/0ekt;->A01:LX/0bGN;

    iget-object v7, v1, LX/0ekt;->A02:LX/0afc;

    iget-boolean v10, v1, LX/0ekt;->A05:Z

    invoke-static/range {v5 .. v10}, LX/0ekt;->A00(LX/0bHf;LX/0bGN;LX/0afc;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0ekt;

    move-result-object v1

    :cond_4
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0TO0;->A07(LX/0TO0;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TO0;

    iget-object v0, v1, LX/0TO0;->A0E:LX/0TNB;

    invoke-virtual {v0}, LX/0TNB;->A0N()LX/0bHf;

    goto :goto_8

    :pswitch_25
    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TO0;

    iget-object v0, v1, LX/0TO0;->A0E:LX/0TNB;

    invoke-virtual {v0}, LX/0TNB;->A0M()LX/0bHf;

    :goto_8
    invoke-static {v1}, LX/0TO0;->A07(LX/0TO0;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YRv;

    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bw3;

    invoke-static {v0, v1}, LX/0YRv;->A07(LX/0bw3;LX/0YRv;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v5, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YRv;

    iget-object v0, v5, LX/0YRv;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0af7;

    iget-object v0, v5, LX/0YRv;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bya;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0af7;->A00:LX/004V;

    invoke-virtual {v0}, LX/0bya;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v2, "photo"

    sget-object v1, LX/0af7;->A02:LX/0W6N;

    const/16 v0, 0x119

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/004V;->A0S(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TO0;

    iget-object v0, v0, LX/0TO0;->A0r:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0ekt;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, LX/0ekt;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0ekt;->A00:LX/0bHf;

    :cond_5
    iput-object v0, v5, LX/0YRv;->A00:LX/0bHf;

    goto/16 :goto_1

    :pswitch_28
    iget-object v2, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gvg;

    iget-object v1, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0gvg;->A0R:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d88;

    invoke-static {v1, v0, v2}, LX/0woo;->A00(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/0d88;LX/0gvg;)LX/0qcL;

    move-result-object v7

    const/4 v0, 0x4

    new-instance v6, LX/0FT9;

    invoke-direct {v6, v0, v5, v1, v2}, LX/0FT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0gvg;->A0N:LX/0q8D;

    const/4 v3, 0x0

    new-instance v1, LX/0dTE;

    invoke-direct {v1, v3}, LX/0dTE;-><init>(LX/0NAF;)V

    const/16 v0, 0x9

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v1, v4, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0dk2;

    invoke-direct {v0, v1, v3}, LX/0dk2;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    goto :goto_9

    :pswitch_29
    iget-object v3, p0, LX/1Ldh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TJX;

    iget-object v1, p0, LX/1Ldh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v2, v3, LX/0TJX;->A07:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qKZ;

    invoke-static {v1, v0, v3}, LX/0woo;->A01(Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;LX/0qKZ;LX/0TJX;)LX/0qcL;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v6, LX/0dLv;

    invoke-direct {v6, v0, v1, v3, v2}, LX/0dLv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0oHh;

    invoke-direct {v0, v2, v1}, LX/0oHh;-><init>(LX/0q8D;I)V

    :goto_9
    new-instance v1, LX/0o7q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0o7q;->A00:LX/0qcL;

    iput-object v6, v1, LX/0o7q;->A01:LX/0q8D;

    iput-object v0, v1, LX/0o7q;->A02:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_22
    .end packed-switch
.end method
