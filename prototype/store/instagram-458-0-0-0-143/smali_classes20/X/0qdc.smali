.class public final LX/0qdc;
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

    iput p3, p0, LX/0qdc;->$t:I

    iput-object p2, p0, LX/0qdc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qdc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0qdc;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0qdc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0qdc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gHT;

    iget-object v0, v0, LX/0gHT;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v0, LX/0qdc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iMh;

    iget-object v3, v4, LX/0iMh;->A02:LX/0SRq;

    const v2, 0x7f134151

    iget-object v0, v0, LX/0qdc;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/friendmap/data/MapText$Res;

    invoke-direct {v1, v2, v0}, Lcom/instagram/friendmap/data/MapText$Res;-><init>(I[Ljava/lang/String;)V

    new-instance v0, LX/0lBS;

    invoke-direct {v0, v1}, LX/0lBS;-><init>(Lcom/instagram/friendmap/data/MapText;)V

    invoke-virtual {v3, v0}, LX/0SRq;->A1T(LX/0saN;)V

    iget-object v1, v4, LX/0iMh;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0U(Z)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v0, LX/0qdc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0iMh;

    iget-object v4, v5, LX/0iMh;->A08:LX/0cPf;

    iget-object v1, v4, LX/0cPf;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v1}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v11, 0x1

    if-ne v2, v11, :cond_0

    sget-object v6, LX/0eQZ;->A0C:LX/0eQZ;

    sget-object v7, LX/02LK;->A03:LX/02LK;

    iget-object v0, v0, LX/0qdc;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v9, v0, LX/02fj;->A7U:Ljava/lang/String;

    const/4 v10, 0x0

    move v12, v10

    move v13, v11

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-virtual/range {v5 .. v16}, LX/0iMh;->A02(LX/0eQZ;LX/02LK;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/0qdc;->A00:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v3, v5, LX/0iMh;->A02:LX/0SRq;

    new-instance v2, LX/0pkY;

    invoke-direct {v2, v5, v1}, LX/0pkY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0U2p;

    invoke-direct {v0, v4, v5, v1}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0nip;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nip;->A00:LX/02gl;

    iput-object v2, v1, LX/0nip;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0nip;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_0

    :cond_2
    iget-object v3, v0, LX/0qdc;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0qdc;

    invoke-direct {v1, v3, v5, v0}, LX/0qdc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cPf;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0U(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v0, LX/0qdc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gEs;

    iget-object v1, v4, LX/0gEs;->A04:LX/02LM;

    iget-object v3, v0, LX/0qdc;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02LM;->A0O(Ljava/lang/String;)V

    iget-object v1, v4, LX/0gEs;->A05:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0U(Z)V

    invoke-static {v4}, LX/0gEs;->A00(LX/0gEs;)V

    invoke-static {v3}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v1, LX/0njb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0njb;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0njb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0qdc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VLz;

    iget-object v1, v0, LX/0qdc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gHT;

    iget-object v0, v1, LX/0gHT;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    iget-wide v5, v1, LX/0gHT;->A01:J

    iget-object v8, v1, LX/0gHT;->A03:Ljava/lang/String;

    iget-boolean v7, v1, LX/0gHT;->A05:Z

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0VLz;->A00:LX/0fHP;

    iget-object v0, v1, LX/0fHP;->A02:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xd7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "friend_map_visits_sheet"

    new-instance v1, LX/0l3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0l3l;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0l3l;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0l3l;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0l3l;->A00:Ljava/lang/Long;

    iput-object v8, v1, LX/0l3l;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/0l3l;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v0, LX/0qdc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eO5;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "prior_module"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const/16 v1, 0x1838

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, v4, LX/0eO5;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0qdc;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    if-nez v3, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    :cond_4
    sget-object v2, Lcom/instagram/save/model/SavedCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "SaveFragment.ARGUMENT_SAVED_FEED_COLLECTION"

    invoke-static {v3, v1, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-class v0, Lcom/instagram/save/model/SavedCollection;

    invoke-static {v2, v1, v0}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iput-object v0, v4, LX/0eO5;->A01:Lcom/instagram/save/model/SavedCollection;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v0, LX/0qdc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QxQ;

    iget-object v3, v0, LX/0qdc;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v3}, LX/0Vgv;->A00(Landroid/os/Bundle;)LX/0SnQ;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_e

    iput-object v0, v2, LX/0QxQ;->A06:LX/0SnQ;

    const-string v1, "SaveFragment.ARGUMENT_SAVED_FEED_COLLECTION"

    const-class v0, Lcom/instagram/save/model/SavedCollection;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    iput-object v1, v2, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/0QxQ;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    iput-object v0, v2, LX/0QxQ;->A09:LX/0Sof;

    :goto_1
    const-string v0, "prior_module"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v2, LX/0QxQ;->A0F:Ljava/lang/String;

    const/16 v0, 0x866

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0Snu;

    iput-object v0, v2, LX/0QxQ;->A08:LX/0Snu;

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x1153

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QxQ;->A0E:Ljava/lang/String;

    const/16 v0, 0x1154

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0Sof;

    if-eqz v1, :cond_d

    iput-object v1, v2, LX/0QxQ;->A09:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0QxQ;->A0M:Z

    goto :goto_1

    :pswitch_7
    iget-object v1, v0, LX/0qdc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qvy;

    iget-object v2, v0, LX/0qdc;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v3, "SaveFragment.ARGUMENT_SAVED_FEED_COLLECTION"

    const-class v0, Lcom/instagram/save/model/SavedCollection;

    invoke-static {v2, v0, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    check-cast v3, Lcom/instagram/save/model/SavedCollection;

    iput-object v3, v1, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v3, :cond_6

    const-string v0, "collection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v3, v0}, Lcom/instagram/save/model/SavedCollection;->A0G(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "prior_module"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "unknown"

    :cond_8
    iput-object v0, v1, LX/0Qvy;->A0J:Ljava/lang/String;

    const/16 v0, 0x1a17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0Qvy;->A00:I

    const/16 v0, 0x1152

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Qvy;->A0O:Z

    const/16 v0, 0x1151

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Qvy;->A0K:Z

    const/16 v0, 0x1835

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Qvy;->A0L:Z

    const/16 v0, 0x1836

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Qvy;->A0M:Z

    const/16 v0, 0x1155

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Qvy;->A0P:Z

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v0, LX/0qdc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QwQ;

    iget-object v3, v0, LX/0qdc;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v1, "SaveFragment.ARGUMENT_SAVED_FEED_COLLECTION"

    const-class v0, Lcom/instagram/save/model/SavedCollection;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_11

    check-cast v2, Lcom/instagram/save/model/SavedCollection;

    iput-object v2, v4, LX/0QwQ;->A03:Lcom/instagram/save/model/SavedCollection;

    if-nez v2, :cond_9

    const-string v0, "collection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v4, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2, v0}, Lcom/instagram/save/model/SavedCollection;->A0G(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v0, v4, LX/0QwQ;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/0qdc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/16 v2, 0x773

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/instagram/common/gallery/Medium;

    invoke-static {v1, v2, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/gallery/Medium;

    const/16 v2, 0x776

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    const/16 v2, 0x772

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    const/16 v2, 0x774

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v4, "Required value was null."

    if-eqz v9, :cond_13

    const/16 v2, 0x775

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    const/16 v2, 0x113

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, LX/0Dxi;

    invoke-direct {v2}, LX/0Dxi;-><init>()V

    invoke-virtual {v2}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v10

    new-instance v8, LX/0Cvy;

    invoke-direct/range {v8 .. v15}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIZ)V

    const/16 v2, 0x720

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v8, LX/0Cvy;->A07:I

    const/16 v2, 0x972

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v2, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v5, v0, LX/0qdc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TN1;

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v1, v0, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v6, :cond_12

    const/16 v0, 0x7d4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const/16 v0, 0x90b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const/16 v0, 0x8c8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0Y2j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Y2j;->A05:LX/0Cvy;

    iput-object v7, v1, LX/0Y2j;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v6, v1, LX/0Y2j;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput v4, v1, LX/0Y2j;->A00:I

    iput v3, v1, LX/0Y2j;->A02:I

    iput v2, v1, LX/0Y2j;->A01:I

    iput-object v0, v1, LX/0Y2j;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0TN1;->A0B:LX/0Y2j;

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
