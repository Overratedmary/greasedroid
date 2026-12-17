.class public final LX/0HHU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HHU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HHU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HHU;->A00:LX/0HHU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 18

    const/4 v10, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    sget-object v13, LX/0FO0;->A1H:LX/0FO0;

    sget-object v16, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A08:Ljava/lang/Integer;

    new-instance v12, Lcom/instagram/reels/smb/model/ProfileStickerModel;

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v1, p7

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/instagram/reels/smb/model/ProfileStickerModel;-><init>(LX/0FO0;Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p4

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    if-eq v1, v0, :cond_2

    invoke-static {v15}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f0604b7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const/4 v0, 0x2

    new-instance v6, LX/0JJJ;

    invoke-direct {v6, v0, v4, v3, v2}, LX/0JJJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0xc0

    const/16 v9, 0x19

    invoke-static/range {v4 .. v11}, LX/0HXi;->A04(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;IIII)V

    :goto_0
    iget-object v0, v12, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A03:LX/02gl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v3, LX/06BR;

    invoke-direct {v3, v2}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v1, LX/02fj;->A6P:Ljava/lang/String;

    iget-object v1, v1, LX/02fj;->A09:LX/02ga;

    iget-object v0, v12, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object/from16 v4, p8

    invoke-virtual {v3, v1, v2, v0, v4}, LX/06BR;->A03(LX/02ga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x164

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public final A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0KFv;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x58019

    new-instance v4, LX/03mc;

    invoke-direct {v4, v8, v0}, LX/03mc;-><init>(LX/0dAN;I)V

    move-object/from16 v11, p6

    iget-object v0, v11, LX/02gl;->A08:LX/02fj;

    iget-object v12, v0, LX/02fj;->A6P:Ljava/lang/String;

    iget-object v6, v0, LX/02fj;->A09:LX/02ga;

    move-object/from16 v10, p5

    invoke-static {v10}, LX/08mB;->A00(Landroid/app/Dialog;)V

    move-object/from16 v5, p1

    if-nez v12, :cond_0

    invoke-virtual {v10}, Landroid/app/Dialog;->dismiss()V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Dw9;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-virtual {v4}, LX/03mc;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    new-instance v4, LX/0IXi;

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    invoke-direct/range {v4 .. v14}, LX/0IXi;-><init>(Landroid/app/Activity;LX/02ga;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0KFv;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    new-instance v0, LX/0ITy;

    invoke-direct {v0, v10, v5, v1}, LX/0ITy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2, v3, v8}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void
.end method

.method public final A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/02eH;

    invoke-direct {v3, p1, p2}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0kWT;->A00:LX/0kWT;

    invoke-virtual {v1, v0, p4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "user_id"

    invoke-virtual {v2, v0, p5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    const/16 v0, 0x1c90

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "business/account/validate_share_business_profile_via_story/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object p3, v0, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v3, v0}, LX/02eH;->schedule(LX/0aa8;)V

    return-void
.end method
