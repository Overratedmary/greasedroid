.class public final LX/0pwe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0obK;I)V
    .locals 1

    iput p2, p0, LX/0pwe;->$t:I

    iput-object p1, p0, LX/0pwe;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0pwe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pwe;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0pwe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pwe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0obK;

    invoke-virtual {v0, v1}, LX/0obK;->A00(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0pwe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMU;

    iget-object v1, v0, LX/0RMU;->A02:LX/0GS8;

    iget-object v0, v1, LX/0GS8;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WzJ;

    const v3, 0x36e81dc4

    invoke-virtual {v0, v3}, LX/0WzJ;->A00(I)V

    iget-object v0, v1, LX/0GS8;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WzJ;

    const-string v1, "VIEW_ALL"

    const-string v0, "surface"

    invoke-virtual {v2, v3, v0, v1}, LX/0WzJ;->A02(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0pwe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMU;

    iget-object v5, v0, LX/0RMU;->A02:LX/0GS8;

    iget-object v2, v5, LX/0GS8;->A09:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WxL;

    iget-object v1, v0, LX/0WxL;->A04:Ljava/lang/String;

    const v4, 0x36e81dc4

    iget-object v0, v5, LX/0GS8;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WzJ;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WxL;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0WxL;->A04:Ljava/lang/String;

    const-string v0, "error"

    invoke-virtual {v3, v4, v0, v1}, LX/0WzJ;->A02(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0GS8;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WzJ;

    const/4 v2, 0x3

    :cond_1
    :goto_1
    invoke-virtual {v3, v4, v2}, LX/0WzJ;->A03(IS)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0WxL;->A02:LX/0UHb;

    sget-object v0, LX/0UHb;->A07:LX/0UHb;

    if-eq v1, v0, :cond_3

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WxL;

    iget-object v1, v0, LX/0WxL;->A02:LX/0UHb;

    sget-object v0, LX/0UHb;->A09:LX/0UHb;

    const/16 v2, 0x276

    if-ne v1, v0, :cond_1

    :cond_3
    const/4 v2, 0x2

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pwe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKB;

    invoke-static {v0}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    invoke-virtual {v0}, LX/0F58;->A1A()LX/0ga1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ga1;->E5o(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0pwe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKB;

    invoke-static {v1}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    iget-object v0, v0, LX/0F58;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ffB;

    invoke-virtual {v0}, LX/0ffB;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    invoke-virtual {v0}, LX/0F58;->A1A()LX/0ga1;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ga1;->E80(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0pwe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UKB;

    iput-boolean v0, v3, LX/0UKB;->A04:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    new-instance v2, LX/0qgs;

    invoke-direct {v2, v3, v0}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    const-string v1, "bio"

    iget-object v0, v3, LX/0UKB;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0qgs;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    iput-object v2, v3, LX/0UKB;->A02:Ljava/lang/String;

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v0, v3, LX/0UKB;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/03mO;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pwe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UKB;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/16 v1, 0x96

    iget-object v0, p1, LX/03mO;->A01:LX/00IE;

    iget-object v6, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_0

    iget-object v0, v3, LX/0UKB;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    invoke-virtual {v0}, LX/0F58;->A1A()LX/0ga1;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0ga1;->E2r(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0UKB;->A04:Z

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/03mO;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v4, v1

    sget-object v2, LX/06HZ;->A00:LX/06HZ;

    sget-object v1, LX/06HN;->A03:LX/06HN;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v6, v4}, LX/06HZ;->A07(LX/06HN;LX/06Ir;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0UKB;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v3, LX/0UKB;->A02:Ljava/lang/String;

    if-nez v2, :cond_5

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v0, v3, LX/0UKB;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v3, LX/0UKB;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0UKB;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v3, LX/0UKB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    invoke-virtual {v0}, LX/0F58;->A1A()LX/0ga1;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ga1;->E6Q(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0pwe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0obK;

    invoke-virtual {v3, v0}, LX/0obK;->A00(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_6

    const-string v2, "Maximum character count exceeded."

    const/4 v0, 0x0

    new-instance v1, LX/0c0J;

    invoke-direct {v1, v2, v0}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_3
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0obK;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/14yi;->A00:LX/14yi;

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0pwe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lBf;

    iget-object v0, v0, LX/0lBf;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1M()V

    const/16 v0, 0x17

    goto/16 :goto_6

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pwe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fJy;

    iget-boolean v0, v1, LX/0fJy;->A0E:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fJy;->A0E:Z

    iget-object v4, v1, LX/0fJy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0fJy;->A03:LX/07An;

    sget-object v1, LX/091h;->A0F:LX/091h;

    sget-object v2, LX/087E;->A09:LX/087E;

    const/4 v5, 0x0

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/0TqT;->A03(LX/091h;LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/16 v0, 0x193

    goto :goto_4

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pwe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iUQ;

    iget-boolean v0, v1, LX/0iUQ;->A0B:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iUQ;->A0B:Z

    iget-object v3, v1, LX/0iUQ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0iUQ;->A03:LX/07An;

    sget-object v0, LX/0eec;->A00:LX/091h;

    sget-object v1, LX/087E;->A09:LX/087E;

    const/4 v4, 0x0

    const-string v5, "feed_carousel_post_capture_entrypoint"

    invoke-static/range {v0 .. v5}, LX/0TqT;->A03(LX/091h;LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x192

    :goto_4
    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_b
    check-cast p1, LX/0Hhs;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Hhs;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0pwe;->A00:Ljava/lang/Object;

    check-cast v0, LX/074b;

    invoke-virtual {v0}, LX/074b;->A01()LX/11ye;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0zAH;->AQJ(LX/0Puf;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pwe;->A00:Ljava/lang/Object;

    check-cast v3, LX/11ze;

    check-cast v3, LX/0UVQ;

    iget-boolean v0, v3, LX/0UVQ;->A0v:Z

    if-nez v0, :cond_b

    iget-object v1, v3, LX/0UVQ;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0UVQ;->A0C:LX/0ggc;

    iget-object v0, v0, LX/0ggc;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cf1;

    iget-object v0, v1, LX/0cf1;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_5
    iget-boolean v0, v1, LX/0cf1;->A01:Z

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UVQ;->A0v:Z

    iget-object v1, v3, LX/0UVQ;->A0A:LX/0dgh;

    iget-object v0, v3, LX/0UVQ;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    iget-object v3, v1, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0dgh;->A04:LX/0dIO;

    iget-object v0, v0, LX/0dIO;->A02:LX/04p0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v7, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, LX/0TqT;->A0N(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    const/16 v0, 0x945

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    goto/16 :goto_9

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0pwe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lBf;

    iget-object v0, v0, LX/0lBf;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1M()V

    const/4 v0, 0x7

    :goto_6
    new-instance v1, LX/0SG4;

    invoke-direct {v1, v0}, LX/0SG4;-><init>(I)V

    return-object v1

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pwe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aN9;

    iget-boolean v0, v3, LX/0aN9;->A04:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0aN9;->A04:Z

    iget-object v0, v3, LX/0aN9;->A00:LX/0WZq;

    iget-object v7, v0, LX/0WZq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0WZq;->A00:LX/0C6e;

    sget-object v4, LX/091h;->A0E:LX/091h;

    sget-object v5, LX/087E;->A0A:LX/087E;

    const/4 v8, 0x0

    const/16 v0, 0xe

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0TqT;->A03(LX/091h;LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0aN9;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v2, v3, LX/0aN9;->A01:LX/0aSB;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0aSB;->A00:LX/0Puf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0aSB;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->GE4()V

    :cond_d
    iget-object v1, v3, LX/0aN9;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v2, v3, LX/0aN9;->A01:LX/0aSB;

    iget-object v0, v2, LX/0aSB;->A03:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_f

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v2, LX/0aSB;->A04:Z

    if-nez v0, :cond_e

    iget-object v1, v2, LX/0aSB;->A00:LX/0Puf;

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aSB;->A04:Z

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    monitor-exit v2

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_7
    monitor-exit v2

    iget-object v0, v2, LX/0aSB;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-interface {v0, v1}, LX/0zAH;->G5J(LX/0Puf;)V

    :cond_f
    :goto_8
    const/16 v1, 0xdf

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    :goto_9
    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
