.class public final LX/0fC0;
.super LX/07An;
.source ""

# interfaces
.implements LX/0QCu;
.implements LX/0saF;
.implements LX/0saZ;
.implements LX/0rko;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClickToMessagingOnFeedBottomSheetFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:LX/083j;

.field public A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public A08:LX/02Qx;

.field public A09:LX/06oj;

.field public A0A:LX/0raY;

.field public A0B:LX/0rwl;

.field public A0C:LX/0lbD;

.field public A0D:LX/0lxA;

.field public A0E:LX/0dqU;

.field public A0F:LX/0e00;

.field public A0G:LX/0icH;

.field public A0H:LX/0iBw;

.field public A0I:LX/0icJ;

.field public A0J:LX/083l;

.field public A0K:Ljava/lang/CharSequence;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:LX/0saY;

.field public A0m:Ljava/lang/Integer;

.field public final A0n:LX/0lBA;

.field public final A0o:LX/0mDd;

.field public final A0p:LX/0lId;

.field public final A0q:LX/0inD;

.field public final A0r:Ljava/util/Set;

.field public final A0s:LX/0VUU;

.field public final A0t:LX/0VUU;

.field public final A0u:LX/0VUU;

.field public final A0v:LX/0VUU;

.field public final A0w:LX/0VUU;

.field public final A0x:LX/0VUU;

.field public final A0y:LX/0VUU;

.field public final A0z:Landroid/os/Handler;

.field public final A10:LX/0kxw;

.field public final A11:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC0;->A0y:LX/0VUU;

    const/4 v0, -0x1

    iput v0, p0, LX/0fC0;->A01:I

    const/16 v0, 0x19

    new-instance v4, LX/0U2h;

    invoke-direct {v4, p0, v0}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v3, LX/0W51;

    invoke-direct {v3, p0, v0}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v0, 0x10

    new-instance v2, LX/0WR8;

    invoke-direct {v2, p0, v0}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0U2h;

    invoke-direct {v0, p0, v1}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0mDd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0mDd;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0mDd;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0mDd;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fC0;->A0o:LX/0mDd;

    const/16 v1, 0x11

    new-instance v0, LX/0W51;

    invoke-direct {v0, p0, v1}, LX/0W51;-><init>(LX/0fC0;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC0;->A0w:LX/0VUU;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v8

    iput-object v8, p0, LX/0fC0;->A0z:Landroid/os/Handler;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0fC0;->A0r:Ljava/util/Set;

    const/16 v0, 0x77

    new-instance v7, LX/0SYg;

    invoke-direct {v7, p0, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v6, LX/0Wu9;

    invoke-direct {v6, p0, v1}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v5, LX/0qbv;

    invoke-direct {v5, p0, v0}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v4, LX/0TVr;

    invoke-direct {v4, p0, v0}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x5c

    new-instance v0, LX/0T8d;

    invoke-direct {v0, p0, v2}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0inD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0inD;->A00:Landroid/os/Handler;

    iput-object v7, v3, LX/0inD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0inD;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0inD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0inD;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0inD;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0inD;->A01:Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v0, LX/0U2h;

    invoke-direct {v0, v3, v2}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0inD;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0fC0;->A0q:LX/0inD;

    const/16 v0, 0x28

    new-instance v7, LX/0TUG;

    invoke-direct {v7, p0, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x59

    new-instance v6, LX/0T8d;

    invoke-direct {v6, p0, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x76

    new-instance v5, LX/0SYg;

    invoke-direct {v5, p0, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v4, LX/0U2h;

    invoke-direct {v4, p0, v0}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v3, LX/0TUG;

    invoke-direct {v3, p0, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0WR8;

    invoke-direct {v2, p0, v1}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0WR8;

    invoke-direct {v0, p0, v1}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0lId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0lId;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0lId;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0lId;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0lId;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0lId;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0lId;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0lId;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0lId;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fC0;->A0p:LX/0lId;

    const/16 v0, 0x27

    new-instance v3, LX/0TUG;

    invoke-direct {v3, p0, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    new-instance v0, LX/0qja;

    invoke-direct {v0, p0, v2}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0kxw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kxw;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0kxw;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fC0;->A10:LX/0kxw;

    const/16 v0, 0x9

    new-instance v8, LX/0W51;

    invoke-direct {v8, p0, v0}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v0, 0xf

    new-instance v7, LX/0U2h;

    invoke-direct {v7, p0, v0}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v6, LX/0TUG;

    invoke-direct {v6, p0, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x72

    new-instance v5, LX/0SYg;

    invoke-direct {v5, p0, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v4, LX/0qji;

    invoke-direct {v4, p0, v0}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x73

    new-instance v3, LX/0SYg;

    invoke-direct {v3, p0, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x55

    new-instance v0, LX/0T8d;

    invoke-direct {v0, p0, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0lBA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0lBA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0lBA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0lBA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0lBA;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0lBA;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0lBA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0lBA;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fC0;->A0n:LX/0lBA;

    const/4 v1, 0x5

    new-instance v0, LX/0qci;

    invoke-direct {v0, p0, v1}, LX/0qci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC0;->A11:LX/0VUU;

    new-instance v0, LX/0W51;

    invoke-direct {v0, p0, v1}, LX/0W51;-><init>(LX/0fC0;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC0;->A0s:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0U2h;

    invoke-direct {v0, p0, v1}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC0;->A0u:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0qcE;

    invoke-direct {v0, p0, v1}, LX/0qcE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC0;->A0t:LX/0VUU;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0U6O;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC0;->A0x:LX/0VUU;

    new-instance v0, LX/0T2B;

    invoke-direct {v0, p0, v2}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC0;->A0v:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0fC0;)LX/0lyA;
    .locals 0

    iget-object p0, p0, LX/0fC0;->A11:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lyA;

    return-object p0
.end method

.method public static final A01(LX/083j;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0rwl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0fC0;
    .locals 3

    invoke-static {p2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "click_to_messaging_ads_info"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "page_handle"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_profile_pic_url"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_impression_token"

    move-object/from16 v2, p15

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reel_id"

    invoke-virtual {v1, v0, p10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reel_item_id"

    invoke-virtual {v1, v0, p11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v2

    const-string v0, "carousel_index"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p8, :cond_0

    const-string v0, "direct_entry_point"

    invoke-virtual {v1, v0, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "on_feed_messaging_surface"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p12, :cond_1

    const-string v0, "prefill_text"

    invoke-virtual {v1, v0, p12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v2, p13

    if-eqz p13, :cond_2

    const-string/jumbo v0, "wtd_latest_url"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v2, p14

    if-eqz p14, :cond_3

    const-string/jumbo v0, "user_id_to_send_message_to"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "advertiser_is_verified"

    move/from16 v2, p16

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0fC0;

    invoke-direct {v0}, LX/0fC0;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p4, v0, LX/0fC0;->A0B:LX/0rwl;

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0fC0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    move-object v5, p1

    iget-boolean v0, p1, LX/0fC0;->A0Z:Z

    const/4 v3, 0x0

    move-object v4, p0

    move-object p1, p2

    move-object p2, p3

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0fC0;->A0y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0fC0;->A0F:LX/0e00;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0eg8;->A00(LX/06Si;)LX/0eg8;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/06C5;->A00(LX/0eg8;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_2

    :cond_0
    iget-object v0, v5, LX/0fC0;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0inJ;

    invoke-virtual {v0, p0, p1, p3, p4}, LX/0inJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_4

    const-string v0, "icebreaker:"

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v5, LX/0fC0;->A0r:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0fC0;->A0A(LX/0fC0;)Z

    iget-object v0, v5, LX/0fC0;->A0q:LX/0inD;

    const/4 p3, 0x5

    new-instance v3, LX/0qfh;

    invoke-direct/range {v3 .. v10}, LX/0qfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v3}, LX/0inD;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    if-eq v2, v1, :cond_5

    invoke-static {v5, v3}, LX/0fC0;->A08(LX/0fC0;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v5, LX/0fC0;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0inJ;

    invoke-virtual {v0, p0, v3, p3, p4}, LX/0inJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A03(LX/0e3M;LX/02wZ;LX/0fC0;)V
    .locals 1

    iget-object v0, p2, LX/0fC0;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxH;

    invoke-virtual {v0}, LX/0lxH;->A03()V

    sget-object v0, LX/01x7;->A00:LX/01x7;

    invoke-virtual {v0, p0}, LX/01x7;->A03(LX/0e3M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0fC0;->A0d:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0fC0;->A0D:LX/0lxA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lxA;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    invoke-static {p2}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object p0

    sget-object v0, LX/02wZ;->A0I:LX/02wZ;

    if-ne p1, v0, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/02wS;->A0R()V

    :cond_1
    return-void

    :cond_2
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LX/02wS;->A0b(LX/02wZ;)V

    return-void
.end method

.method public static final A04(LX/0fC0;)V
    .locals 3

    iget-boolean v0, p0, LX/0fC0;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fC0;->A0y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0fC0;->A0F:LX/0e00;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0eg8;->A00(LX/06Si;)LX/0eg8;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/06C5;->A00(LX/0eg8;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0, v2}, LX/0fC0;->A08(LX/0fC0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0fC0;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0inJ;

    iget-object v1, p0, LX/0inJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0inJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v1, v0}, LX/0inJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0inJ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0inJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0raY;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0raY;->FCK(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A05(LX/0fC0;)V
    .locals 4

    iget-object v0, p0, LX/0fC0;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0fC0;->A0y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0fC0;->A0F:LX/0e00;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0eg8;->A00(LX/06Si;)LX/0eg8;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/0fC0;->A0Z:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/06C5;->A00(LX/0eg8;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const/16 v0, 0x242

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/04XH;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0lwo;

    move-result-object v0

    iput-boolean v1, v0, LX/0lwo;->A00:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0fC0;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p0}, LX/0fC0;->A0A(LX/0fC0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0fC0;->A0r:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0fC0;->A0q:LX/0inD;

    const/16 v1, 0xc

    new-instance v0, LX/0TUf;

    invoke-direct {v0, v1, p2, p0, p1}, LX/0TUf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0inD;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A07(LX/0fC0;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0fC0;->A0o:LX/0mDd;

    iget-object v0, v1, LX/0mDd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/083l;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    invoke-static {v1}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v4

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, LX/083l;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0fC0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v2, p0, LX/0fC0;->A0y:LX/0VUU;

    invoke-static {v2}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v1

    iget-object v0, p0, LX/0fC0;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x4c002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0luv;

    invoke-static {v1}, LX/0kAn;->A00(LX/06oj;)LX/0e3k;

    move-result-object v5

    iget-boolean v0, p0, LX/0fC0;->A0Z:Z

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0fC0;->A0N:Ljava/lang/String;

    iget-object p0, p0, LX/0fC0;->A0O:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/0luv;->A01(Lcom/instagram/common/session/UserSession;LX/0e3k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {v3, v4, v5, p1}, LX/0luv;->A02(Lcom/instagram/common/session/UserSession;LX/0e3k;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A09(LX/0fC0;Z)V
    .locals 13

    iget-object v0, p0, LX/0fC0;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0inJ;

    const/4 v11, 0x0

    iget-object v8, v4, LX/0inJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-nez v7, :cond_1

    iget-object v1, v4, LX/0inJ;->A0G:Lkotlin/jvm/functions/Function1;

    const-string v0, "Unable to navigate to direct thread, could not reach fragment activity"

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0inJ;->A0G:Lkotlin/jvm/functions/Function1;

    const-string v0, "Unable to navigate to direct thread, fragment is not added to activity"

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, LX/0inJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v9, v4, LX/0inJ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v4, LX/0inJ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-virtual {v0, v11, v2}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A0y(LX/02gl;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/062k;

    invoke-direct {v10, v0}, LX/062k;-><init>(Ljava/util/List;)V

    iget-object v0, v4, LX/0inJ;->A01:LX/0C6e;

    invoke-static {v7, v0, v6, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    iput-object v10, v2, LX/08KF;->A0I:LX/0PSw;

    iget-object v0, v4, LX/0inJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08KF;->A0S:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/08KF;->A1I:Z

    iput-boolean p1, v2, LX/08KF;->A1U:Z

    const/16 v1, 0x8

    new-instance v0, LX/0nac;

    invoke-direct {v0, v4, v1}, LX/0nac;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08KF;->A09:LX/0Msc;

    invoke-static {v9}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v1, v2, LX/08KF;->A10:Ljava/lang/String;

    :cond_4
    iget-object v0, v4, LX/0inJ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xe298633

    invoke-static {v9, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v11

    const/4 p0, 0x1

    const v0, -0x2f15c349

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/0eg8;

    invoke-direct {v12, v0}, LX/0eg8;-><init>(LX/08lS;)V

    :goto_2
    iget-object v0, v4, LX/0inJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-static {v12, v6}, LX/06C5;->A00(LX/0eg8;Lcom/instagram/common/session/UserSession;)I

    move-result v12

    const/4 v0, 0x3

    if-ne v12, v0, :cond_d

    if-eqz p0, :cond_b

    const v0, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_3
    invoke-static {v11, v6}, LX/0C9s;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v11

    const v0, 0x38eb0007

    invoke-static {v11, p1, v0}, LX/0BTH;->A1J(LX/08lS;Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_5
    move-object v12, v5

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    move-object v12, v11

    goto :goto_2

    :cond_7
    move-object v2, v11

    goto/16 :goto_1

    :cond_8
    move-object v11, v5

    goto :goto_5

    :cond_9
    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_5
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    :goto_6
    iput-boolean v3, v2, LX/08KF;->A1D:Z

    iget-object v11, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v11, :cond_c

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0inJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x140

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v4, LX/0inJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iput-object v1, v2, LX/08KF;->A0Y:Ljava/lang/String;

    :cond_d
    iget-object v0, v4, LX/0inJ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f01001b

    filled-new-array {v0, v9, v9, v9}, [I

    move-result-object v0

    iput-object v0, v2, LX/08KF;->A1b:[I

    invoke-virtual {v2}, LX/08KD;->A0B()V

    iget-object v3, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0pdm;

    invoke-direct {v2, v4}, LX/0pdm;-><init>(LX/0inJ;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_e
    iput-object v12, v2, LX/08KF;->A0Z:Ljava/lang/String;

    iput-object v11, v2, LX/08KF;->A14:Ljava/util/ArrayList;

    goto :goto_6

    :cond_f
    invoke-virtual {v2, v7, v10}, LX/08KF;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0PSw;)LX/04UG;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/04XH;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0qhh;

    iget-object v0, v4, LX/0inJ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_10
    invoke-static {v5, v2, v7, v6}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    iget-object v0, v1, LX/09Br;->A06:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v4, LX/0inJ;->A0G:Lkotlin/jvm/functions/Function1;

    const-string v0, "Unable to navigate to direct thread, fragment manager state is already saved"

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method public static final A0A(LX/0fC0;)Z
    .locals 4

    iget-object v0, p0, LX/0fC0;->A0y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0fC0;->A0F:LX/0e00;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eg8;->A00(LX/06Si;)LX/0eg8;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/0fC0;->A0Z:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/06C5;->A00(LX/0eg8;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0fC0;->A0Q:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0fC0;->A0N:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x140

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0fC0;->A0N:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final bridge AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AVq(I)I
    .locals 0

    return p1
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final AfE()Z
    .locals 1

    iget-boolean v0, p0, LX/0fC0;->A0k:Z

    return v0
.end method

.method public final AjZ()Z
    .locals 2

    iget-boolean v0, p0, LX/0fC0;->A0k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0fC0;->A0e:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fC0;->A0p:LX/0lId;

    invoke-virtual {v0, v1}, LX/0lId;->A00(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0F7B;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final bridge BbC()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bfo()LX/0saY;
    .locals 1

    iget-object v0, p0, LX/0fC0;->A0l:LX/0saY;

    return-object v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bzj()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final CoE()LX/02wS;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    const v0, 0x3f733333    # 0.95f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const v0, 0x3f733333    # 0.95f

    return v0
.end method

.method public final bridge Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1, p0}, LX/0Zn2;->A00(LX/07Dc;LX/0QCu;)F

    move-result v0

    return v0
.end method

.method public final F3b(F)V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/0fC0;->A0m:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iput-object v2, p0, LX/0fC0;->A0m:Ljava/lang/Integer;

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v3, p0, LX/0fC0;->A0n:LX/0lBA;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0quT;

    invoke-direct {v0, v1, v4, v3, v4}, LX/0quT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final bridge F3c(LX/0DKK;LX/0DK0;F)V
    .locals 0

    return-void
.end method

.method public final F8v()V
    .locals 6

    iget-object v0, p0, LX/0fC0;->A0E:LX/0dqU;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fC0;->A0o:LX/0mDd;

    invoke-static {v0}, LX/0mDd;->A00(LX/0mDd;)LX/083l;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v0}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v1, v5, LX/083l;->A02:LX/02kA;

    const-string v0, "on_feed_messages_dismiss"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5, v4, v2, v3}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    iget-object v0, v5, LX/083l;->A00:LX/083k;

    invoke-static {v0, v1}, LX/0D4F;->A1I(LX/01AK;LX/01AY;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final F8y()V
    .locals 0

    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FGQ()V
    .locals 0

    return-void
.end method

.method public final FGR(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final FHq()V
    .locals 0

    return-void
.end method

.method public final bridge FN8()V
    .locals 0

    return-void
.end method

.method public final bridge FOo()V
    .locals 0

    return-void
.end method

.method public final bridge FOr(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final FV1(J)V
    .locals 5

    iget-object v3, p0, LX/0fC0;->A0n:LX/0lBA;

    iget-object v0, v3, LX/0lBA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0lBA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0lBA;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0lBA;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    neg-float v3, v0

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final bridge FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 4

    iget-object v0, p0, LX/0fC0;->A0A:LX/0raY;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0fC0;->A0j:Z

    invoke-static {p0, v0}, LX/0fC0;->A09(LX/0fC0;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0pdu;

    invoke-direct {v2, p0}, LX/0pdu;-><init>(LX/0fC0;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fvm()V
    .locals 0

    return-void
.end method

.method public final bridge Fw6()V
    .locals 0

    return-void
.end method

.method public final G17(II)V
    .locals 4

    iget-object v0, p0, LX/0fC0;->A0m:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ge p1, v1, :cond_0

    sub-int v0, v1, p1

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0821;->A01(FF)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    sub-float/2addr v2, v0

    :cond_0
    const v0, 0x6cccafb9

    invoke-static {v3, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public final GGu(Ljava/lang/String;)Z
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    move-object/from16 v24, p0

    invoke-static/range {v24 .. v24}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v2

    invoke-virtual/range {v24 .. v24}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    const/4 v15, 0x0

    iget-object v0, v2, LX/0lyA;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/083l;

    iget-object v0, v2, LX/0lyA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3f4628f0

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x7ab3d95f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0dqq;

    invoke-direct {v12, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v17, "-1"

    if-eqz v7, :cond_5

    iget-object v0, v2, LX/0lyA;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    move-object/from16 v14, v17

    :cond_1
    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const v13, -0x3b59fc16

    invoke-interface {v11, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vm0;->A00(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v10, LX/01x7;->A00:LX/01x7;

    invoke-virtual {v12}, LX/0dqq;->A09()LX/0d6k;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0E7E;->A0O(LX/06Si;)LX/0NmC;

    move-result-object v3

    :goto_0
    invoke-virtual {v10, v3}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v7, LX/083l;->A02:LX/02kA;

    const-string v3, "custom_message_click"

    iget-object v8, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v8, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-static {v3, v7, v14, v0, v1}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_2
    invoke-static/range {v19 .. v19}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v17, v0

    :cond_3
    invoke-interface {v11, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vm0;->A00(Ljava/lang/String;)J

    move-result-wide v3

    const v0, -0x3abc141c

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, LX/0dqq;->A09()LX/0d6k;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0E7E;->A0O(LX/06Si;)LX/0NmC;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "on_feed_messages_send_button_click"

    invoke-virtual {v9, v8, v0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v17 .. v17}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0BQa;->A1S(LX/01AY;J)V

    invoke-static {v8, v3, v4}, LX/0D79;->A17(LX/01AY;J)V

    iget-object v0, v7, LX/083l;->A03:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {v8, v7, v0}, LX/0E7E;->A1B(LX/01AY;LX/083l;Ljava/lang/String;)V

    const-string v0, "message_destination"

    invoke-interface {v8, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/083l;->A00:LX/083k;

    invoke-static {v0, v8}, LX/0D4F;->A1I(LX/01AK;LX/01AY;)V

    if-eqz v11, :cond_4

    invoke-static {v11, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "business_igid"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_5
    iget-object v0, v2, LX/0lyA;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    iget-object v0, v2, LX/0lyA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v2, LX/0lyA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dqU;

    invoke-static {v0}, LX/0kgb;->A00(LX/0dqU;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v1, LX/01x7;->A00:LX/01x7;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dqU;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0dqU;->A09()LX/0d2Z;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0E7E;->A0O(LX/06Si;)LX/0NmC;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v2, LX/0lyA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    iget-object v0, v2, LX/0lyA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v4, v0, v1}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01o3;

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v11, v15

    move-object v14, v15

    move-object v8, v7

    move-object v9, v3

    invoke-virtual/range {v8 .. v17}, LX/083l;->A05(Lcom/instagram/common/session/UserSession;LX/01o3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/0lyA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0lyA;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    xor-int/lit8 v23, v8, 0x1

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move/from16 v22, v5

    invoke-static/range {v18 .. v23}, LX/0lyA;->A01(Landroid/content/Context;LX/0lyA;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    const/16 v4, 0x1a

    new-instance v3, LX/0qea;

    move-object v5, v2

    invoke-direct/range {v3 .. v8}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v1, 0x1

    move-object/from16 v0, v24

    invoke-static {v0, v15, v3}, LX/0fC0;->A06(LX/0fC0;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    move-object v0, v15

    goto/16 :goto_1

    :cond_b
    move-object v3, v15

    goto/16 :goto_0
.end method

.method public final bridge GIl(II)V
    .locals 0

    return-void
.end method

.method public final bridge GSD(F)V
    .locals 0

    return-void
.end method

.method public final bridge Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final bridge Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GoH(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final bridge Grh()V
    .locals 0

    return-void
.end method

.method public final bridge H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HF8(LX/0saY;)V
    .locals 0

    iput-object p1, p0, LX/0fC0;->A0l:LX/0saY;

    return-void
.end method

.method public final bridge HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HSe(LX/02wS;)V
    .locals 0

    return-void
.end method

.method public final bridge HcT(ILandroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge HcU(I)V
    .locals 0

    return-void
.end method

.method public final bridge HcV(Z)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/01x7;->A00:LX/01x7;

    iget-object v0, p0, LX/0fC0;->A0F:LX/0e00;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0e00;->A09()LX/0e3M;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/01x7;->A03(LX/0e3M;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "click_to_messaging_on_feed_bottom_sheet"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0fC0;->A0y:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 14

    move/from16 v9, p2

    move-object/from16 v5, p3

    invoke-super {p0, p1, v9, v5}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x419

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0fC0;->A0y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v0, 0x10

    new-instance v4, LX/0qcE;

    invoke-direct {v4, p0, v0}, LX/0qcE;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0fC0;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v0, 0x11

    new-instance v2, LX/0qcE;

    invoke-direct {v2, p0, v0}, LX/0qcE;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb8d

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0x455

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne v9, v0, :cond_0

    const/4 v10, 0x0

    if-eqz p3, :cond_0

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v5, v0, v2}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/0qcE;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v9, :cond_0

    sget-object v4, LX/07PC;->A02:LX/07PC;

    sget-object v2, LX/07Gu;->A0A:LX/07Gu;

    sget-object v0, LX/01HP;->A0A:LX/01HP;

    new-instance v7, LX/01HQ;

    invoke-direct {v7, v2, v0, v4}, LX/01HQ;-><init>(LX/07Gu;LX/01HP;LX/07PC;)V

    const/16 v0, 0x261

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-direct {v8, v3, v0}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    invoke-static {v1, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    move-object v11, v10

    invoke-static/range {v5 .. v13}, LX/0bSl;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/01HQ;Lcom/instagram/creation/riff/models/RiffMedia;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;LX/017L;Z)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x4bc

    invoke-virtual {v1, p0, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x4bc

    if-ne p1, v0, :cond_2

    const/16 v0, 0x261

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bSl;

    const/16 v0, 0x69b

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v7

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0bSl;->A01(Landroid/content/Intent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_2
    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne v9, v0, :cond_9

    iget-object v0, p0, LX/0fC0;->A0G:LX/0icH;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_3

    const/16 v0, 0x243

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v5, v0}, LX/04XH;->A05(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v2, :cond_4

    if-nez v1, :cond_4

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0fC0;->A0a:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, p0, LX/0fC0;->A0a:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/04XH;->A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0fC0;->A05(LX/0fC0;)V

    :cond_7
    iget-object v0, p0, LX/0fC0;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0inH;

    iget-object v0, v1, LX/0inH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0icH;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0inH;->A00()V

    iget-object v0, v1, LX/0inH;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0inH;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0inH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0inH;->A0G:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v4, v1, LX/0inH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0inH;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v2, LX/0icH;->A00:LX/0sa2;

    iget-object v6, v2, LX/0icH;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v9, 0x0

    const-string v7, ""

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v11

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v12

    move-object v10, v9

    invoke-static/range {v3 .. v13}, LX/0W2F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sa2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v1, LX/0inH;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0fC0;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0inH;

    invoke-virtual {v0}, LX/0inH;->A00()V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-boolean v0, p0, LX/0fC0;->A0k:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0fC0;->A0e:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fC0;->A0p:LX/0lId;

    invoke-virtual {v0, v1}, LX/0lId;->A00(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0fC0;->CoE()LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v1, v0, v2}, LX/02wS;->A0j(LX/0DKK;Z)V

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0fC0;->A0F:LX/0e00;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0e00;->A09()LX/0e3M;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02wZ;->A04:LX/02wZ;

    invoke-static {v1, v0, p0}, LX/0fC0;->A03(LX/0e3M;LX/02wZ;LX/0fC0;)V

    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const v1, -0xd423fd2

    invoke-static {v1}, LX/05Iy;->A02(I)I

    move-result v16

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    invoke-super {v2, v1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v9, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v9, :cond_0

    const v1, 0x712a25c0

    :goto_0
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v3, "click_to_messaging_ads_info"

    const-class v1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    invoke-static {v9, v1, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    const/4 v1, 0x0

    if-eqz v10, :cond_22

    const v6, -0x206d7e1b

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v10, v6, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3, v1, v6}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v6

    new-instance v3, LX/0dqU;

    invoke-direct {v3, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iput-object v3, v2, LX/0fC0;->A0E:LX/0dqU;

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v8

    if-eqz v8, :cond_21

    const v6, -0xb30a1be

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v8, v6, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3, v1, v6}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v6

    new-instance v3, LX/0e00;

    invoke-direct {v3, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    iput-object v3, v2, LX/0fC0;->A0F:LX/0e00;

    const-string v3, "page_handle"

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0fC0;->A0R:Ljava/lang/String;

    const-string v6, "page_profile_pic_url"

    const-class v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9, v3, v6}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v2, LX/0fC0;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v3, "advertiser_is_verified"

    const/4 v6, 0x0

    invoke-virtual {v9, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, LX/0fC0;->A0Y:Z

    const-string v3, "ad_id"

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0fC0;->A0N:Ljava/lang/String;

    const-string v3, "ad_impression_token"

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0fC0;->A0O:Ljava/lang/String;

    const-string v3, "media_id"

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0fC0;->A0Q:Ljava/lang/String;

    iget-object v3, v2, LX/0fC0;->A0y:LX/0VUU;

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v23}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v8

    iget-object v3, v2, LX/0fC0;->A0Q:Ljava/lang/String;

    invoke-virtual {v8, v3}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    iput-object v3, v2, LX/0fC0;->A09:LX/06oj;

    const-string v3, "reel_id"

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0fC0;->A0T:Ljava/lang/String;

    const-string v3, "reel_item_id"

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0fC0;->A0U:Ljava/lang/String;

    const-string v3, "direct_entry_point"

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0fC0;->A0P:Ljava/lang/String;

    const-string v3, "on_feed_messaging_surface"

    invoke-virtual {v9, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, LX/083j;

    iput-object v3, v2, LX/0fC0;->A06:LX/083j;

    const-string v8, "prefill_text"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, LX/0fC0;->A0S:Ljava/lang/String;

    const-string/jumbo v8, "wtd_latest_url"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, LX/0fC0;->A0W:Ljava/lang/String;

    const-string/jumbo v8, "user_id_to_send_message_to"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, LX/0fC0;->A0V:Ljava/lang/String;

    const-string v8, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_name"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    const-string v8, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_price"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_image_url"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v8, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_id"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v8, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_url"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v10, LX/0lbD;

    invoke-direct/range {v10 .. v15}, LX/0lbD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v2, LX/0fC0;->A0C:LX/0lbD;

    :cond_1
    if-eqz v3, :cond_2

    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    iget-object v8, v2, LX/0fC0;->A0P:Ljava/lang/String;

    invoke-static {v8}, LX/040y;->A00(Ljava/lang/String;)LX/083k;

    move-result-object v10

    new-instance v8, LX/083l;

    invoke-direct {v8, v10, v3, v11, v12}, LX/083l;-><init>(LX/083k;LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v8, v2, LX/0fC0;->A0J:LX/083l;

    :cond_2
    iget-object v8, v2, LX/0fC0;->A0J:LX/083l;

    if-eqz v8, :cond_3

    new-instance v10, LX/0iBw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0iBw;->A01:LX/083l;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v8

    invoke-static {v0, v8, v0}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v8

    iput-object v8, v10, LX/0iBw;->A00:LX/08tr;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/0fC0;->A0H:LX/0iBw;

    :cond_3
    const/16 v8, 0x2ca

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    const/16 v8, 0x56

    new-instance v13, LX/0SWV;

    invoke-direct {v13, v2, v8}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    const/16 v12, 0xa

    new-instance v11, LX/0lxA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0lxA;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v14, v11, LX/0lxA;->A00:Landroid/content/Context;

    iput-object v2, v11, LX/0lxA;->A06:LX/0rko;

    iput-object v0, v11, LX/0lxA;->A09:Ljava/lang/String;

    iput-boolean v1, v11, LX/0lxA;->A0D:Z

    iput-boolean v8, v11, LX/0lxA;->A0C:Z

    iput-object v13, v11, LX/0lxA;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v11, LX/0lxA;->A0E:Z

    iput-object v0, v11, LX/0lxA;->A04:LX/0C6e;

    iput-object v0, v11, LX/0lxA;->A08:Ljava/lang/String;

    iput-object v10, v11, LX/0lxA;->A0A:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0fC0;->A0D:LX/0lxA;

    const/16 v10, 0xb4b

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    iput-boolean v10, v2, LX/0fC0;->A0e:Z

    iput-boolean v10, v2, LX/0fC0;->A0k:Z

    const-string v10, "carousel_index"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v2, LX/0fC0;->A01:I

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x1

    if-eq v10, v12, :cond_5

    const/4 v9, 0x3

    if-eq v10, v9, :cond_5

    const/4 v9, 0x2

    if-eq v10, v9, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    iput-boolean v11, v2, LX/0fC0;->A0g:Z

    sget-object v9, LX/083j;->A04:LX/083j;

    if-ne v3, v9, :cond_6

    iget-object v9, v2, LX/0fC0;->A0P:Ljava/lang/String;

    const-string v3, "feed_video"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v6, 0x1

    :cond_6
    iput-boolean v6, v2, LX/0fC0;->A0Z:Z

    iget-object v6, v2, LX/0fC0;->A0P:Ljava/lang/String;

    const-string/jumbo v3, "web_to_direct_cta"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    sget-object v6, LX/01x7;->A00:LX/01x7;

    iget-object v3, v2, LX/0fC0;->A0F:LX/0e00;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, LX/0e00;->A09()LX/0e3M;

    move-result-object v3

    :goto_3
    invoke-virtual {v6, v3}, LX/01x7;->A03(LX/0e3M;)Z

    move-result v13

    iget-object v6, v2, LX/0fC0;->A09:LX/06oj;

    if-eqz v6, :cond_1f

    const-string v4, "itas-android"

    const v3, 0x56e1d685

    invoke-static {v6, v4, v3, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v12, 0x1

    :goto_4
    iget-object v6, v2, LX/0fC0;->A09:LX/06oj;

    if-eqz v6, :cond_1e

    const-string v5, "itas-android"

    const v3, 0x72cafa5a

    invoke-static {v6, v5, v3, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v11, 0x1

    :goto_5
    iget-object v9, v2, LX/0fC0;->A09:LX/06oj;

    if-eqz v9, :cond_1d

    const-string v6, "itas-android"

    const v3, 0x4b047ec9    # 8683209.0f

    invoke-static {v9, v6, v3, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v10, 0x1

    :goto_6
    invoke-static/range {v23 .. v23}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    if-eqz v14, :cond_12

    if-eqz v13, :cond_11

    if-eqz v12, :cond_11

    const/16 v3, 0x1c

    invoke-static {v4, v3}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v3

    if-nez v3, :cond_11

    const/16 v3, 0x1b

    invoke-static {v4, v3}, LX/0R92;->A1Y(LX/08lS;I)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x81176a00007d5dL

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v11, :cond_10

    const/16 v3, 0x1a

    invoke-static {v5, v3}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v3

    if-nez v3, :cond_7

    const/16 v3, 0x19

    invoke-static {v5, v3}, LX/0R92;->A1Y(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_7
    const/4 v11, 0x0

    :goto_7
    new-instance v9, LX/0lwi;

    move v10, v8

    move v12, v11

    move v13, v1

    move v14, v1

    invoke-direct/range {v9 .. v14}, LX/0lwi;-><init>(ZZZZZ)V

    :goto_8
    iget-boolean v3, v9, LX/0lwi;->A01:Z

    iput-boolean v3, v2, LX/0fC0;->A0d:Z

    iget-boolean v3, v9, LX/0lwi;->A04:Z

    iput-boolean v3, v2, LX/0fC0;->A0i:Z

    iget-boolean v3, v9, LX/0lwi;->A03:Z

    iput-boolean v3, v2, LX/0fC0;->A0h:Z

    iget-boolean v3, v9, LX/0lwi;->A02:Z

    iput-boolean v3, v2, LX/0fC0;->A0f:Z

    iget-boolean v3, v9, LX/0lwi;->A00:Z

    iput-boolean v3, v2, LX/0fC0;->A0c:Z

    iget-object v3, v2, LX/0fC0;->A0E:LX/0dqU;

    if-eqz v3, :cond_a

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x758d7325

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_8

    move-object v5, v4

    :cond_8
    :goto_9
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_a

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    const v3, 0x764ca391

    invoke-interface {v11, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static/range {v23 .. v23}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    int-to-long v5, v4

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8214d100032229L

    invoke-static {v7, v9, v3, v4}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v9

    cmp-long v3, v5, v9

    if-ltz v3, :cond_9

    iput-object v12, v2, LX/0fC0;->A0M:Ljava/lang/Integer;

    :cond_9
    const v3, 0x651bd774

    invoke-interface {v11, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static/range {v23 .. v23}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    int-to-long v6, v4

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8214d100022228L

    invoke-static {v5, v8, v3, v4}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v3, v6, v4

    if-ltz v3, :cond_a

    iput-object v9, v2, LX/0fC0;->A0L:Ljava/lang/Integer;

    :cond_a
    iget-object v5, v2, LX/0fC0;->A0M:Ljava/lang/Integer;

    iget-object v10, v2, LX/0fC0;->A0L:Ljava/lang/Integer;

    iget-object v4, v2, LX/0fC0;->A09:LX/06oj;

    if-eqz v4, :cond_b

    const-string v3, "itas-android"

    const v0, 0x4e83f999

    invoke-static {v4, v3, v0, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v1, 0x1

    :cond_b
    invoke-static/range {v23 .. v23}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    const/16 v1, 0x18

    invoke-static {v0, v1}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0x17

    invoke-static {v0, v1}, LX/0R92;->A1Y(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_a
    const v1, 0x691ff6be

    goto/16 :goto_0

    :cond_d
    const/4 v9, 0x0

    if-eqz v5, :cond_c

    if-eqz v10, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8214d100032229L

    invoke-static {v7, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-ltz v0, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8214d100022228L

    invoke-static {v7, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-ltz v0, :cond_c

    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0fC0;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v23 .. v23}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8314d100050762L

    invoke-static {v3, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0GnN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8214d10004222aL

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, LX/0fC0;->A02:I

    goto :goto_a

    :cond_e
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v4, LX/0d2n;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v5, v4

    invoke-interface {v9, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_10
    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8113d600006f2bL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    goto/16 :goto_7

    :cond_11
    new-instance v9, LX/0lwi;

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    invoke-direct/range {v9 .. v14}, LX/0lwi;-><init>(ZZZZZ)V

    goto/16 :goto_8

    :cond_12
    if-eqz v12, :cond_1c

    const/16 v3, 0x1c

    invoke-static {v4, v3}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v3

    if-nez v3, :cond_13

    const/16 v3, 0x1b

    invoke-static {v4, v3}, LX/0R92;->A1Y(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_13
    const/16 v18, 0x0

    :goto_b
    if-eqz v11, :cond_19

    const/16 v3, 0x1a

    invoke-static {v5, v3}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v3

    if-nez v3, :cond_14

    const/16 v3, 0x19

    invoke-static {v5, v3}, LX/0R92;->A1Y(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_19

    :cond_14
    const/16 v19, 0x0

    :goto_c
    const/16 v3, 0x1a

    invoke-static {v5, v3}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v3

    if-nez v3, :cond_15

    const/16 v3, 0x19

    invoke-static {v5, v3}, LX/0R92;->A1Y(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_15
    const/16 v20, 0x0

    :goto_d
    const/16 v3, 0x1a

    invoke-static {v5, v3}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v3

    if-nez v3, :cond_16

    const/16 v3, 0x19

    invoke-static {v5, v3}, LX/0R92;->A1Y(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_16
    const/16 v21, 0x0

    :goto_e
    if-eqz v10, :cond_18

    const/16 v3, 0x14

    invoke-static {v7, v3}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v3

    if-nez v3, :cond_17

    const/16 v3, 0x13

    invoke-static {v7, v3}, LX/0R92;->A1Y(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_17
    const/16 v22, 0x0

    :goto_f
    new-instance v9, LX/0lwi;

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v22}, LX/0lwi;-><init>(ZZZZZ)V

    goto/16 :goto_8

    :cond_18
    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8111c1000064b0L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v22

    goto :goto_f

    :cond_19
    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8113d600006f2bL

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    if-eqz v11, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8113d600006f2bL

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v20

    if-eqz v11, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8113d600026f2dL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    goto :goto_e

    :cond_1c
    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x81108900025db3L

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    goto/16 :goto_b

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_20
    move-object v3, v0

    goto/16 :goto_3

    :cond_21
    move-object v3, v0

    goto/16 :goto_2

    :cond_22
    move-object v3, v0

    goto/16 :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x4219feb8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e10f9

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x738ddf3f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x11d368e3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v0

    invoke-virtual {v0}, LX/0lyA;->A03()V

    iget-object v0, p0, LX/0fC0;->A0G:LX/0icH;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fC0;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0inH;

    invoke-virtual {v0}, LX/0inH;->A00()V

    :cond_0
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x513875c7

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x668166ec

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0fC0;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJA;

    invoke-virtual {v0}, LX/0lJA;->A01()V

    iget-object v2, p0, LX/0fC0;->A0q:LX/0inD;

    iget-object v1, v2, LX/0inD;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lwo;

    iget-object v0, v2, LX/0inD;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0lwo;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0inD;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hDX;->A05:LX/0hDX;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v2, LX/0inD;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0inD;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    iput-boolean v1, v2, LX/0inD;->A08:Z

    invoke-static {p0}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v0

    iget-object v3, v0, LX/0lyA;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icH;

    iget-object v0, v0, LX/0icH;->A02:LX/004Q;

    invoke-interface {v0, v1}, LX/004Q;->GuJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0fC0;->A0r:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0fC0;->A0I:LX/0icJ;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0icJ;->A02:LX/06Jd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Jd;->A0A()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0icJ;->A02:LX/06Jd;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fC0;->A0I:LX/0icJ;

    iput-object v0, p0, LX/0fC0;->A05:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0fC0;->A04:Landroid/view/View;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x54d1d25c

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x3286c737

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v1, LX/01x7;->A00:LX/01x7;

    iget-object v0, p0, LX/0fC0;->A0F:LX/0e00;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0e00;->A09()LX/0e3M;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/01x7;->A03(LX/0e3M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0fC0;->A0d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fC0;->A0D:LX/0lxA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lxA;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0fC0;->A0B:LX/0rwl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rwl;->F8w()V

    :cond_1
    const v0, 0x674821b1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x78e547ad

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0fC0;->A0y:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109b5000237f1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, 0x15acba49

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6e72faea

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 46

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    invoke-super {v0, v2, v3}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, v0, LX/0fC0;->A0E:LX/0dqU;

    move-object/from16 v17, v3

    iget-object v4, v0, LX/0fC0;->A0J:LX/083l;

    iget-object v3, v0, LX/0fC0;->A0F:LX/0e00;

    move-object/from16 v16, v3

    if-eqz v3, :cond_78

    if-eqz v17, :cond_78

    if-eqz v4, :cond_78

    invoke-static {v2}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v3, v0, LX/0fC0;->A0A:LX/0raY;

    if-eqz v3, :cond_0

    iget-object v4, v0, LX/0fC0;->A0P:Ljava/lang/String;

    const/16 v3, 0x60

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0fC0;->A0y:LX/0VUU;

    invoke-static {v3}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v6

    if-eqz v4, :cond_2d

    const-wide v3, 0x82115d00051e65L

    :goto_0
    invoke-static {v6, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    iput v3, v0, LX/0fC0;->A00:I

    :cond_0
    iget-object v3, v0, LX/0fC0;->A0o:LX/0mDd;

    move-object/from16 v33, v3

    iget-object v3, v0, LX/0fC0;->A0A:LX/0raY;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    iget v4, v0, LX/0fC0;->A00:I

    iget-object v3, v0, LX/0fC0;->A0S:Ljava/lang/String;

    invoke-static {v3}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v10

    iget-object v6, v0, LX/0fC0;->A0O:Ljava/lang/String;

    move-object/from16 v3, v33

    iget-object v3, v3, LX/0mDd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/083l;

    if-eqz v7, :cond_1

    if-eqz v8, :cond_2c

    const/4 v3, 0x1

    if-ne v4, v3, :cond_2b

    sget-object v10, LX/0hLw;->A02:LX/0hLw;

    :goto_1
    invoke-static/range {v33 .. v33}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v3, v33

    iget-object v3, v3, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-static/range {v33 .. v33}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v7, LX/083l;->A02:LX/02kA;

    const-string v8, "ctd_on_sheet_message_card_render"

    invoke-static {v9, v8}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v8, v7, v12, v3, v4}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    const-string v3, "message_destination"

    invoke-interface {v8, v3, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/083l;->A00:LX/083k;

    invoke-static {v3, v8}, LX/0D4F;->A1I(LX/01AK;LX/01AY;)V

    const-string v3, "card_layout"

    invoke-interface {v8, v10, v3}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v3, "client_token"

    invoke-interface {v8, v3, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_1
    iget-boolean v3, v0, LX/0fC0;->A0Z:Z

    if-nez v3, :cond_2

    iget-object v3, v0, LX/0fC0;->A0A:LX/0raY;

    if-eqz v3, :cond_5

    :cond_2
    const/16 v3, 0x3e

    invoke-static {v2, v0, v3}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0fC0;->A0A:LX/0raY;

    if-eqz v3, :cond_5

    iget v4, v0, LX/0fC0;->A00:I

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5

    iget-object v11, v0, LX/0fC0;->A0n:LX/0lBA;

    const v3, 0x7f0b2bc3

    invoke-static {v2, v3}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v3, v6, Landroid/widget/ScrollView;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast v6, Landroid/widget/ScrollView;

    const/4 v3, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v7, -0x1

    if-eqz v3, :cond_4

    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v4, v3

    :cond_4
    invoke-virtual {v10, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f0b421b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v3, 0x7f0b421a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2a

    if-eqz v6, :cond_5

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v9

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v7, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v10, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v3, v11, LX/0lBA;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    const/4 v8, 0x1

    new-instance v6, LX/0jOR;

    invoke-direct/range {v6 .. v11}, LX/0jOR;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    iget-object v3, v0, LX/0fC0;->A09:LX/06oj;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v7

    sget-object v6, LX/06Dt;->A01:LX/06Dt;

    iget-object v3, v0, LX/0fC0;->A0y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0HfX;->A03:LX/0HfX;

    invoke-virtual {v6, v7, v3, v4}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    iget-object v3, v0, LX/0fC0;->A0H:LX/0iBw;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0iBw;->A00:LX/08tr;

    invoke-static {v2, v3, v0}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    :cond_7
    iget-object v3, v0, LX/0fC0;->A0B:LX/0rwl;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0rwl;->F9M()V

    :cond_8
    iget-object v3, v0, LX/0fC0;->A0y:LX/0VUU;

    move-object/from16 v45, v3

    invoke-static/range {v45 .. v45}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    if-eqz v7, :cond_b

    sget-object v4, LX/01x7;->A00:LX/01x7;

    iget-object v3, v0, LX/0fC0;->A0F:LX/0e00;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, LX/0e00;->A09()LX/0e3M;

    move-result-object v3

    :goto_4
    invoke-virtual {v4, v3}, LX/01x7;->A03(LX/0e3M;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v7}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v4

    iget-object v3, v0, LX/0fC0;->A0Q:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    iget-object v6, v0, LX/0fC0;->A0E:LX/0dqU;

    iget-object v11, v0, LX/0fC0;->A0J:LX/083l;

    if-eqz v3, :cond_b

    if-eqz v6, :cond_b

    if-eqz v11, :cond_b

    invoke-static {v3}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v4

    sget-object v3, LX/0eQJ;->A00:LX/0ofn;

    invoke-static {v7, v4, v3}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v10, v0, LX/0fC0;->A0N:Ljava/lang/String;

    if-nez v10, :cond_9

    const-string v10, "-1"

    :cond_9
    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v3, 0xe61902e

    invoke-static {v4, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const-string v22, "ig4a-instagram-schema"

    const v3, -0x3b59fc16

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_5
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v11, LX/083l;->A02:LX/02kA;

    const-string v6, "ctd_automated_responses_gql_mutation_sent"

    invoke-static {v8, v6}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v8, v11, v10, v3, v4}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_a
    iget-object v8, v11, LX/083l;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v6, "ad_id"

    invoke-static {v12, v10, v6}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v12

    invoke-static {}, LX/0RuR;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v8, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "client_mutation_id"

    invoke-static {v12, v5, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "on_feed_messaging_surface"

    invoke-static {v12, v5, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13, v8}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v6

    const-string v8, "input"

    invoke-static {v12, v6, v8}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-class v20, LX/0bGc;

    sget-object v23, LX/0qaI;->A00:LX/0qaI;

    const-string v21, "CTDAutomatedResponsesStateV2Mutation"

    new-instance v8, LX/03oJ;

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move/from16 v24, v9

    invoke-direct/range {v18 .. v24}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v6, LX/0FxQ;->A01:LX/0Fh2;

    invoke-virtual {v6, v7}, LX/0Fh2;->A00(LX/01za;)LX/0FxQ;

    move-result-object v12

    new-instance v7, LX/0moV;

    invoke-direct {v7, v11, v10, v3, v4}, LX/0moV;-><init>(LX/083l;Ljava/lang/String;J)V

    new-instance v6, LX/0hBN;

    move/from16 v21, v9

    move-wide/from16 v22, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v23}, LX/0hBN;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    sget-object v3, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v12, v6, v7, v8, v3}, LX/0FxQ;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_b
    iget-object v11, v0, LX/0fC0;->A0v:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lJA;

    iget-object v3, v6, LX/0lJA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0mZi;->A01(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x7f0b095f

    invoke-static {v2, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v3, 0x7f1315b6

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v6, LX/0lJA;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v3, -0x36619d1

    invoke-static {v4, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x7f0b095e

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, 0x1cced8e8

    invoke-static {v4, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lJA;

    iget-object v7, v4, LX/0lJA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0xa07

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x7f0b2bbc

    invoke-static {v2, v3}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    iget-object v3, v4, LX/0lJA;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v3, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v3, 0x7f0b2bbb

    invoke-static {v6, v3}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    iget-object v3, v4, LX/0lJA;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v23, :cond_d

    iget-object v7, v4, LX/0lJA;->A04:LX/0C6e;

    sget-object v24, LX/04wq;->A06:LX/04wq;

    const/16 v26, 0x1

    new-instance v3, LX/02qP;

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v25, v5

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_d
    const v3, 0x7f0b2bbe

    invoke-static {v6, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iget-object v3, v4, LX/0lJA;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    const-string v8, ""

    :cond_e
    iget-object v3, v4, LX/0lJA;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-static {v7, v5, v8, v3}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    iget-object v8, v4, LX/0lJA;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v5, LX/01Yz;->A00:LX/01Yz;

    sget-object v3, LX/0Eip;->A05:LX/0Eip;

    invoke-virtual {v5, v7, v3}, LX/01Yz;->A0B(Landroid/view/View;LX/0Eip;)V

    :cond_f
    invoke-static {v4}, LX/0lJA;->A00(LX/0lJA;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    const v3, 0x7f0b2bbd

    invoke-static {v6, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x5aefcfd7

    invoke-static {v6, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_6
    invoke-static {v8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v4, LX/01Yz;->A00:LX/01Yz;

    sget-object v3, LX/0Eip;->A04:LX/0Eip;

    invoke-virtual {v4, v6, v3}, LX/01Yz;->A0B(Landroid/view/View;LX/0Eip;)V

    :cond_10
    :goto_7
    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lJA;

    invoke-virtual {v4}, LX/0lJA;->A01()V

    iget-object v3, v4, LX/0lJA;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    if-eqz v3, :cond_11

    iput-boolean v1, v4, LX/0lJA;->A0P:Z

    iget-object v6, v4, LX/0lJA;->A00:Landroid/os/Handler;

    iget-object v5, v4, LX/0lJA;->A08:Ljava/lang/Runnable;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_11
    iget-object v3, v0, LX/0fC0;->A0E:LX/0dqU;

    if-eqz v3, :cond_16

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x706c1d98

    invoke-static {v4, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x2f7a151f

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v4, LX/0d2L;

    invoke-direct {v4, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    const v3, 0x7f0b2bb0

    invoke-static {v2, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v4, :cond_13

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x483f5a1d

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_14

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    move-object v4, v5

    :cond_12
    :goto_9
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_13

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v3, -0x23bd8bac

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x65767efd

    invoke-static {v6, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_13
    iget-object v3, v0, LX/0fC0;->A0F:LX/0e00;

    if-eqz v3, :cond_31

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x1877219c

    invoke-static {v4, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const-string v7, "ig4a-instagram-schema"

    sget-object v6, LX/018G;->A00:LX/018G;

    iget-object v3, v0, LX/0fC0;->A0w:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v3, 0x9fce32d

    invoke-static {v5, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v3, -0x3f3a6395

    invoke-static {v7, v6, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v8, LX/0dqW;

    invoke-direct {v8, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/0fC0;->A0S:Ljava/lang/String;

    invoke-virtual {v8}, LX/0dqW;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    const v3, 0x38eb0007

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_14
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_15

    const/4 v3, 0x0

    new-instance v5, LX/0d1n;

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v4, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_17
    invoke-static {v7}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0mZi;->A01(Ljava/lang/String;)Z

    move-result v3

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-eqz v3, :cond_23

    iget-object v3, v4, LX/0lJA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    if-ne v3, v13, :cond_23

    iget-object v9, v4, LX/0lJA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0lJA;->A04:LX/0C6e;

    iget-object v7, v4, LX/0lJA;->A03:Landroidx/fragment/app/Fragment;

    const/16 v6, 0x1a

    new-instance v3, LX/0333;

    invoke-direct {v3, v7, v6}, LX/0333;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0iLj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0iLj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v12, LX/0iLj;->A00:LX/0C6e;

    iput-object v3, v12, LX/0iLj;->A02:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/0lJA;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_18

    const-string v5, "ig4a-instagram-schema"

    const v3, -0x31fd13d3

    invoke-static {v6, v5, v3, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v15, 0x1

    :cond_18
    iget-object v3, v4, LX/0lJA;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v4, LX/0lJA;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    const v3, 0x7f0b421b

    invoke-static {v2, v3}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    const/4 v7, 0x0

    invoke-virtual {v8, v6, v1, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v15, :cond_22

    invoke-static {v5}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v6

    iget-object v4, v12, LX/0iLj;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0eQN;->A00:LX/0ofo;

    invoke-static {v4, v6, v3}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v6

    :goto_b
    const v3, 0x7f0b45d5

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v9, :cond_19

    if-eqz v4, :cond_19

    iget-object v3, v12, LX/0iLj;->A00:LX/0C6e;

    invoke-virtual {v4, v3, v9, v14}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A()V

    invoke-virtual {v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    :cond_19
    const v3, 0x7f0b2c4d

    invoke-static {v8, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_1c

    if-nez v10, :cond_1a

    const-string v10, ""

    :cond_1a
    if-eqz v6, :cond_1b

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v3, 0x5d50723d

    invoke-static {v7, v3, v13}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v7

    :cond_1b
    invoke-static {v4, v14, v10, v7}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    :cond_1c
    const v3, 0x7f0b2a84

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1d

    const v3, -0x56474d1

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1d
    const v3, 0x7f0b0f04

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1e

    const v3, 0x2915c447

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1e
    const v3, 0x7f0b2b6a

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1f

    const v3, -0x640dfba2

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1f
    if-eqz v6, :cond_20

    invoke-static {v6}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    :cond_20
    if-eqz v15, :cond_10

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_21
    iget-object v6, v12, LX/0iLj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/05PZ;->A0D:LX/05PZ;

    new-instance v3, LX/0nau;

    invoke-direct {v3, v8, v12}, LX/0nau;-><init>(Landroid/view/View;LX/0iLj;)V

    invoke-static {v6, v4, v3, v5, v13}, LX/0Jwi;->A01(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_22
    move-object v6, v14

    goto/16 :goto_b

    :cond_23
    const v3, 0x7f0b2bb8

    invoke-static {v2, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v3, 0x7f0b2bb7

    invoke-static {v2, v3}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    const v3, 0x615e0b0f

    invoke-static {v7, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v4, LX/0lJA;->A03:Landroidx/fragment/app/Fragment;

    const v8, 0x7f13691c

    iget-object v3, v4, LX/0lJA;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9, v3, v8}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0lJA;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_24

    iget-object v3, v4, LX/0lJA;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v10

    iget-object v9, v4, LX/0lJA;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0ePy;->A00:LX/0ofm;

    invoke-static {v9, v10, v3}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x5d50723d

    invoke-static {v9, v3, v13}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_24
    iget-object v3, v4, LX/0lJA;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v7, v5, v8, v13}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    :goto_c
    iget-object v3, v4, LX/0lJA;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v3, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v4, LX/0lJA;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v5, LX/01Yz;->A00:LX/01Yz;

    sget-object v3, LX/0Eip;->A05:LX/0Eip;

    invoke-virtual {v5, v7, v3}, LX/01Yz;->A0B(Landroid/view/View;LX/0Eip;)V

    :cond_25
    invoke-static {v4}, LX/0lJA;->A00(LX/0lJA;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    iput-object v6, v4, LX/0lJA;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v3, 0x7f0b2bb6

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    instance-of v3, v5, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_26

    move-object v14, v5

    check-cast v14, Lcom/instagram/common/ui/base/IgTextView;

    :cond_26
    iput-object v14, v4, LX/0lJA;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v3, -0x501bce56

    invoke-static {v6, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0lJA;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v3, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_6

    :cond_27
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_28
    const-wide/16 v3, -0x1

    goto/16 :goto_5

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_2a
    move-object v6, v3

    goto/16 :goto_3

    :cond_2b
    sget-object v10, LX/0hLw;->A03:LX/0hLw;

    goto/16 :goto_1

    :cond_2c
    invoke-static/range {v33 .. v33}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v3, v33

    iget-object v3, v3, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-static/range {v33 .. v33}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/083l;->A02:LX/02kA;

    const-string v6, "on_feed_messages_render"

    invoke-static {v8, v6}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v8, v7, v11, v3, v4}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    const-string v3, "message_destination"

    invoke-static {v8, v3, v9, v10}, LX/0D4F;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0x14fb

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v7, LX/083l;->A00:LX/083k;

    invoke-static {v3, v8}, LX/0D4F;->A1I(LX/01AK;LX/01AY;)V

    goto/16 :goto_2

    :cond_2d
    const-wide v3, 0x82115d00041e64L

    goto/16 :goto_0

    :cond_2e
    const/4 v6, -0x1

    :cond_2f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_d

    :cond_30
    const/4 v3, 0x0

    :goto_d
    if-eqz v9, :cond_48

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_48

    invoke-virtual {v8}, LX/0dqW;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_48

    :cond_31
    :goto_e
    invoke-static/range {v45 .. v45}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v12

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v32

    move-object/from16 v3, v32

    invoke-static {v1, v12, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v3, v0, LX/0fC0;->A0E:LX/0dqU;

    move-object/from16 v31, v3

    iget-object v3, v0, LX/0fC0;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v30, v3

    iget-object v3, v0, LX/0fC0;->A0F:LX/0e00;

    if-eqz v3, :cond_47

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x1b882a54

    invoke-static {v4, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x1b3dc26f

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v5, LX/0d7k;

    invoke-direct {v5, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_f
    iget-object v4, v0, LX/0fC0;->A0R:Ljava/lang/String;

    iget-object v3, v0, LX/0fC0;->A0N:Ljava/lang/String;

    move-object/from16 v29, v3

    const/16 v6, 0x40

    new-instance v28, LX/0mei;

    move-object/from16 v3, v28

    invoke-direct {v3, v0, v6}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x3f

    new-instance v27, LX/0mei;

    move-object/from16 v3, v27

    invoke-direct {v3, v0, v6}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x41

    new-instance v26, LX/0mei;

    move-object/from16 v3, v26

    invoke-direct {v3, v0, v6}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f0b47f6

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v25

    const v3, 0x7f0b47fc

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v24

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v23

    const v3, 0x7f0b2bc8

    invoke-static {v2, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v3, 0x7f0b2bc1

    invoke-static {v2, v3}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    const v3, 0x7f0b2bc6

    invoke-static {v2, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v3, 0x7f0b2bca

    invoke-static {v2, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iget-object v3, v0, LX/0fC0;->A0H:LX/0iBw;

    move-object/from16 v22, v3

    if-eqz v5, :cond_46

    iget-object v15, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x3e9028de

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_44

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_32

    move-object v7, v10

    :cond_32
    :goto_10
    if-eqz v31, :cond_42

    if-eqz v30, :cond_42

    if-eqz v5, :cond_42

    if-eqz v22, :cond_42

    if-eqz v4, :cond_42

    const/16 v21, 0x0

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    const v3, 0x3c1ea6

    invoke-static {v10, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v3, -0xb44dd98

    invoke-static {v4, v3}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v14

    const v13, 0x44ba2177

    invoke-interface {v14, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_40

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v12, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x820d1c0001196fL

    invoke-static {v5, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v18

    const-wide/16 v4, 0x0

    cmp-long v3, v18, v4

    if-eqz v3, :cond_41

    const-wide/16 v4, 0x1

    cmp-long v3, v18, v4

    if-nez v3, :cond_40

    const v3, 0x7af0b38b

    invoke-static {v14, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v3, 0x75b0034b

    invoke-static {v4, v3}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v4

    invoke-interface {v4, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v3, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v14, :cond_40

    if-eqz v4, :cond_40

    invoke-static {v14}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "\n\n"

    invoke-static {v3, v4, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v3, v14, 0x2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    new-instance v4, LX/0Jpj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, LX/0Jpj;->A01:I

    iput v3, v4, LX/0Jpj;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v23 .. v23}, LX/0D79;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-static/range {v23 .. v23}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v14

    const/high16 v15, -0x1000000

    if-eq v14, v15, :cond_33

    const/16 v3, 0xcc

    invoke-static {v14, v3}, LX/02tG;->A08(II)I

    move-result v3

    :cond_33
    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v14, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v3, v4, LX/0Jpj;->A01:I

    iget v4, v4, LX/0Jpj;->A00:I

    const/16 v15, 0x21

    invoke-virtual {v5, v14, v3, v4, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/high16 v4, 0x40c00000    # 6.0f

    new-instance v14, LX/0qd5;

    invoke-direct {v14, v4}, LX/0qd5;-><init>(F)V

    add-int/lit8 v4, v3, 0x1

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v5, v14, v4, v3, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_11
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v28

    invoke-static {v3, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v3, 0x3c1ea6

    invoke-static {v10, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v14

    const v3, -0x690e6f98

    invoke-interface {v10, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v15, :cond_3f

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_3f

    const v3, -0xb44dd98

    invoke-static {v14, v3}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v14

    const v3, 0x7af0b38b

    invoke-static {v14, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v3, 0x75b0034b

    invoke-static {v4, v3}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v3

    invoke-interface {v14, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3f

    const v4, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {v12, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v3, 0x820d1c0001196fL

    invoke-static {v13, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v18

    const-wide/16 v13, 0x2

    cmp-long v3, v18, v13

    if-nez v3, :cond_3f

    const v3, 0x7f13252d

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(I)V

    const v3, -0x1cb77baf

    invoke-static {v9, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_12
    const v13, -0x30a16ff7

    invoke-interface {v10, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v9, "url"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {v12, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x811421000170c0L

    invoke-static {v12, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v10, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    const v3, 0x7f132541

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(I)V

    move-object/from16 v3, v26

    invoke-static {v3, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v3, -0x3e603980

    invoke-static {v11, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v10, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v3, v33

    iget-object v3, v3, LX/0mDd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/083l;

    if-eqz v12, :cond_34

    invoke-static/range {v33 .. v33}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v3, v33

    iget-object v3, v3, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-static/range {v33 .. v33}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v12, LX/083l;->A02:LX/02kA;

    const-string v10, "ctd_wm_cta_impression"

    invoke-static {v14, v10}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    invoke-interface {v10}, LX/01AY;->isSampled()Z

    move-result v14

    if-eqz v14, :cond_34

    invoke-static {v10, v3, v4}, LX/0D79;->A17(LX/01AY;J)V

    sget-object v4, LX/0hLL;->A02:LX/0hLL;

    const-string v3, "surface"

    invoke-interface {v10, v4, v3}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/0BQa;->A1S(LX/01AY;J)V

    iget-object v3, v12, LX/083l;->A03:Ljava/lang/String;

    invoke-static {v10, v12, v3}, LX/0E7E;->A1B(LX/01AY;LX/083l;Ljava/lang/String;)V

    invoke-static {v10, v12, v13}, LX/0R92;->A1A(LX/01AY;LX/083l;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    sget-object v4, LX/0Eep;->A02:LX/0Eep;

    :goto_13
    const-string v3, "cta_type"

    invoke-interface {v10, v4, v3}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01AY;->EhE()V

    :cond_34
    :goto_14
    if-nez v7, :cond_35

    invoke-static/range {v24 .. v24}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v3, -0x16d03779

    invoke-static {v6, v3}, LX/05ja;->A0S(Landroid/view/View;I)V

    const v4, 0x6eda20bb

    move-object/from16 v3, v24

    invoke-static {v3, v4}, LX/05ja;->A0K(Landroid/view/View;I)V

    const/16 v3, 0x64

    invoke-static {v1, v3}, LX/0AqB;->A07(II)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v3, 0x12c

    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v9, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v9, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v4, 0x6

    new-instance v3, LX/0X5b;

    invoke-direct {v3, v6, v4}, LX/0X5b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v7, 0xb

    new-instance v4, LX/0V7V;

    move-object/from16 v3, v24

    invoke-direct {v4, v6, v3, v7}, LX/0V7V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v9}, Landroid/animation/Animator;->start()V

    :cond_35
    sget-object v39, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v33, v3

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v32

    move-object/from16 v37, v21

    move-object/from16 v38, v30

    move-object/from16 v40, v21

    move/from16 v41, v20

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    invoke-direct/range {v33 .. v44}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    move-object/from16 v3, v27

    invoke-static {v3, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v29, :cond_36

    const-string v29, "-1"

    :cond_36
    move-object/from16 v3, v22

    iget-object v3, v3, LX/0iBw;->A01:LX/083l;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0nA7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0nA7;->A00:LX/083l;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v31

    move-object/from16 v3, v29

    invoke-static {v4, v3, v6}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v3

    invoke-static {v7, v3}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v4

    move-object/from16 v3, v22

    iget-object v3, v3, LX/0iBw;->A00:LX/08tr;

    invoke-virtual {v3, v8, v4}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    const v4, 0x3ab4a258

    move-object/from16 v3, v25

    invoke-static {v3, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v4, 0x23a0efb6

    move-object/from16 v3, v24

    invoke-static {v3, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v3, v0, LX/0fC0;->A0g:Z

    if-eqz v3, :cond_37

    sget-object v4, LX/01Yz;->A00:LX/01Yz;

    sget-object v3, LX/0Eip;->A02:LX/0Eip;

    invoke-virtual {v4, v8, v3}, LX/01Yz;->A0B(Landroid/view/View;LX/0Eip;)V

    :cond_37
    :goto_15
    iput-object v5, v0, LX/0fC0;->A0K:Ljava/lang/CharSequence;

    iget-object v3, v0, LX/0fC0;->A0w:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iLn;

    iget-object v4, v0, LX/0fC0;->A0F:LX/0e00;

    iget-object v3, v0, LX/0fC0;->A0S:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-object v3, v0, LX/0fC0;->A0P:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v0, LX/0fC0;->A0E:LX/0dqU;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/0fC0;->A0N:Ljava/lang/String;

    move-object/from16 v25, v3

    const/16 v6, 0xf

    new-instance v22, LX/0skz;

    move-object/from16 v3, v22

    invoke-direct {v3, v0, v6}, LX/0skz;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x5b

    new-instance v19, LX/0T8d;

    move-object/from16 v3, v19

    invoke-direct {v3, v0, v5}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0qsv;

    move-object/from16 v3, v18

    invoke-direct {v3, v0, v6}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v13, LX/0qsv;

    invoke-direct {v13, v0, v3}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1f

    new-instance v12, LX/0U2h;

    invoke-direct {v12, v0, v3}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x17

    new-instance v11, LX/0W51;

    invoke-direct {v11, v0, v3}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v3, 0x16

    new-instance v10, LX/0WR8;

    invoke-direct {v10, v0, v3}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_56

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, 0x5a2ffd6d

    invoke-interface {v9, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_39

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_38

    move-object v3, v5

    :cond_38
    :goto_16
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-static {v6}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    const v3, 0x38eb0007

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v36

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_39
    invoke-interface {v9, v14}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-static {v6, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0d2p;

    move-object/from16 v3, v21

    invoke-direct {v4, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3a
    move-object v3, v5

    goto :goto_19

    :cond_3b
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_19
    invoke-interface {v9, v15, v3, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_16

    :cond_3c
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_3d
    const/4 v4, 0x0

    :cond_3e
    const v3, 0x4e7d2528

    invoke-static {v11, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v4, :cond_34

    invoke-interface {v10, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v10, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/0hLv;->A02:LX/0hLv;

    move-object/from16 v3, v33

    invoke-virtual {v3, v4, v9}, LX/0mDd;->A04(LX/0hLv;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_3f
    const v3, 0x1648c3f6

    invoke-static {v9, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_12

    :cond_40
    const v3, -0x4dc7dc8

    invoke-static {v10, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v3, -0x535474ca

    invoke-static {v4, v3}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v4

    const v3, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :cond_41
    invoke-static {v15}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    goto/16 :goto_11

    :cond_42
    const/16 v21, 0x0

    :cond_43
    move-object/from16 v5, v21

    goto/16 :goto_15

    :cond_44
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_45

    const/4 v3, 0x0

    new-instance v10, LX/0d6z;

    invoke-direct {v10, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_45
    move-object v7, v10

    invoke-interface {v15, v14, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_46
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_47
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_48
    const v3, 0x7f0b1d64

    invoke-static {v2, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v3, 0x5eee88c9

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x6dff2f4b

    invoke-static {v4, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_e

    :cond_49
    const/4 v5, -0x1

    :cond_4a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_1a

    :cond_4b
    const/16 v24, 0x0

    :goto_1a
    iget-object v3, v8, LX/0iLn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/0C9s;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_56

    invoke-static/range {v23 .. v23}, LX/0mZi;->A01(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4c

    const v3, 0x7f0b1d69

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4c

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4c

    const v3, 0x7f0b2bc3

    invoke-static {v2, v3}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4c
    const/16 v37, 0x3

    new-instance v23, LX/1Olv;

    move-object/from16 v27, v23

    move-object/from16 v28, v18

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v19

    move-object/from16 v33, v11

    move-object/from16 v34, v13

    move-object/from16 v35, v22

    invoke-direct/range {v27 .. v37}, LX/1Olv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x7f0b1d69

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x800005

    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v22

    const/4 v5, 0x0

    :goto_1b
    move/from16 v3, v22

    if-ge v5, v3, :cond_55

    if-eqz v24, :cond_4e

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v5, v3, :cond_4e

    :cond_4d
    :goto_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_4e
    iget-object v11, v8, LX/0iLn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0D79;->A0E(Ljava/util/List;I)LX/08lS;

    move-result-object v4

    const v3, -0x5bf769aa

    invoke-static {v4, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x613819ea

    invoke-static {v4, v3}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v4

    const v3, 0x1d8a90f6

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_54

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_54

    invoke-static {v11, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v3, 0x820d1c0001196fL

    invoke-static {v13, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v18

    const-wide/16 v13, 0x0

    cmp-long v3, v18, v13

    if-nez v3, :cond_54

    :cond_4f
    :goto_1d
    invoke-static {v11, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v3, 0x8107ef00002b77L

    invoke-static {v13, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-static {v9, v5}, LX/0D79;->A0E(Ljava/util/List;I)LX/08lS;

    move-result-object v3

    const v4, -0x1429e8ec

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-static {v9, v5}, LX/0D79;->A0E(Ljava/util/List;I)LX/08lS;

    move-result-object v3

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "&IB="

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_1e
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0e10fa

    invoke-virtual {v4, v3, v10, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    const/4 v3, 0x1

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0b1d67

    invoke-static {v13, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-virtual {v3, v12, v4, v15}, LX/1Olv;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-static {v3, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setId(I)V

    sget-object v3, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v3}, LX/0Fho;->EXH()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {v13}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v3, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_50

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_50

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v3, 0x7f04076c

    invoke-static {v7, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_50
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v3

    invoke-static {v7, v14, v3}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_51
    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v26, :cond_4d

    iget-object v3, v8, LX/0iLn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0iBw;

    if-eqz v14, :cond_4d

    if-nez v25, :cond_52

    const-string v12, "-1"

    :goto_1f
    iget-object v4, v14, LX/0iBw;->A01:LX/083l;

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0nA9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0nA9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v15, LX/0nA9;->A01:LX/083l;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v15, LX/0nA9;->A02:Ljava/util/Set;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-static {v3, v12, v4}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v3

    invoke-static {v15, v3}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v3

    iget-object v4, v14, LX/0iBw;->A00:LX/08tr;

    invoke-virtual {v4, v13, v3}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto/16 :goto_1c

    :cond_52
    move-object/from16 v12, v25

    goto :goto_1f

    :cond_53
    move-object/from16 v15, v21

    goto/16 :goto_1e

    :cond_54
    invoke-static {v9, v5}, LX/0D79;->A0E(Ljava/util/List;I)LX/08lS;

    move-result-object v4

    const v3, 0x38eb0007

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4f

    const-string v12, "null"

    goto/16 :goto_1d

    :cond_55
    const v3, 0x1d2b4bc

    invoke-static {v10, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v8, LX/0iLn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_56

    sget-object v4, LX/01Yz;->A00:LX/01Yz;

    sget-object v3, LX/0Eip;->A03:LX/0Eip;

    invoke-virtual {v4, v10, v3}, LX/01Yz;->A0B(Landroid/view/View;LX/0Eip;)V

    :cond_56
    iget-object v3, v0, LX/0fC0;->A0x:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iSM;

    iget-object v3, v11, LX/0iSM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lbD;

    if-eqz v8, :cond_5d

    const v3, 0x7f0b2bc0

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_5d

    const v3, 0x7f0b2bb2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v3, 0x7f0b2bb3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v3, 0x7f0b2fea

    invoke-static {v12, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v3, 0x7f0b2feb

    invoke-static {v12, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v3, 0x7f0b2fec

    invoke-virtual {v12, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v3, 0x7f0b2fe8

    invoke-static {v12, v3}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v7, :cond_57

    iget-object v3, v8, LX/0lbD;->A02:Ljava/lang/String;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_57
    iget-object v3, v8, LX/0lbD;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_77

    if-eqz v5, :cond_58

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x60415b38

    invoke-static {v5, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_58
    :goto_20
    iget-object v5, v8, LX/0lbD;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_76

    if-eqz v6, :cond_59

    invoke-static {v5}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v27

    iget-object v5, v11, LX/0iSM;->A01:LX/0C6e;

    sget-object v28, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v22, v3

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v5

    move-object/from16 v26, v21

    move-object/from16 v29, v21

    move/from16 v30, v20

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-direct/range {v22 .. v33}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    const v3, -0x5b833b86

    invoke-static {v6, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_59
    :goto_21
    if-eqz v4, :cond_5a

    const v3, 0x7f0814d8

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v11, LX/0iSM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v5, 0x3f19999a    # 0.6f

    const v3, -0x1f1fdc69

    invoke-static {v4, v5, v3}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v3, -0x66053dfc

    invoke-static {v4, v5, v3}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const/16 v8, 0x1e

    new-instance v7, LX/0FQu;

    invoke-direct/range {v7 .. v12}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5a
    if-eqz v10, :cond_5b

    const v3, -0x434f85a6

    invoke-static {v10, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5b
    if-eqz v9, :cond_5c

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    iget-object v3, v11, LX/0iSM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-static {v3}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v4

    :goto_22
    invoke-virtual {v9}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-static {v9, v5, v4, v3}, LX/081P;->A1B(Landroid/view/View;III)V

    :cond_5c
    const v3, 0x4f3cb0f7

    invoke-static {v12, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5d
    move-object/from16 v3, v17

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x42fa7f4b

    invoke-static {v4, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x4ce912b4

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v7, LX/0d6N;

    invoke-direct {v7, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v3, v16

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x50aba7e7

    invoke-static {v4, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const/4 v13, 0x0

    const v3, 0x7f0b2bbf

    invoke-static {v2, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x483f5a1d

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_73

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_5e

    move-object v4, v7

    :cond_5e
    :goto_23
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_72

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x6124a9b9

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_24
    sget-object v7, LX/01x7;->A00:LX/01x7;

    const v3, -0x1cef3db2

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0e3M;

    invoke-direct {v3, v4}, LX/0e3M;-><init>(LX/08lS;)V

    invoke-virtual {v7, v3}, LX/01x7;->A03(LX/0e3M;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-eqz v8, :cond_71

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_71

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x69ebd2db

    :goto_25
    invoke-static {v5, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5f
    iget-object v3, v0, LX/0fC0;->A0t:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lxH;

    iget-object v6, v5, LX/0lxH;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0e00;

    if-eqz v3, :cond_70

    invoke-virtual {v3}, LX/0e00;->A09()LX/0e3M;

    move-result-object v3

    :goto_26
    invoke-virtual {v7, v3}, LX/01x7;->A03(LX/0e3M;)Z

    move-result v3

    if-eqz v3, :cond_6f

    iget-object v3, v5, LX/0lxH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0mZi;->A01(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6f

    iget-object v3, v5, LX/0lxH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_6b

    iget-object v3, v5, LX/0lxH;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v3, 0x7f0b2bc4

    invoke-static {v2, v3}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_64

    new-instance v6, LX/0XSW;

    invoke-direct {v6, v7, v13, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v6, v4}, LX/0XSW;->A02(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_64

    const/16 v4, 0x7c

    new-instance v3, LX/0U2e;

    invoke-direct {v3, v5, v4}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0XSW;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x6

    new-instance v3, LX/0qbF;

    invoke-direct {v3, v5, v4}, LX/0qbF;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0XSW;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x7

    new-instance v3, LX/0pnx;

    invoke-direct {v3, v7, v5, v9}, LX/0pnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0XSW;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x14

    new-instance v3, LX/0WI2;

    invoke-direct {v3, v7, v5, v4}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0XSW;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0qbF;

    invoke-direct {v3, v5, v9}, LX/0qbF;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0XSW;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0lxH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-virtual {v6, v3}, LX/0XSW;->setStickerButtonVisible(Z)V

    iget-object v3, v5, LX/0lxH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-virtual {v6, v3}, LX/0XSW;->setPlusButtonVisible(Z)V

    const/16 v4, 0x27

    new-instance v3, LX/0TQT;

    invoke-direct {v3, v5, v4}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0XSW;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0lxH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_61

    iget-object v3, v6, LX/0XSW;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v3, :cond_60

    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLongClickable(Z)V

    :cond_60
    const/16 v4, 0x3b

    new-instance v3, LX/0mei;

    invoke-direct {v3, v5, v4}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, LX/0XSW;->setOnEditTextClickListener(Landroid/view/View$OnClickListener;)V

    :cond_61
    iget-object v3, v5, LX/0lxH;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-virtual {v6, v3}, LX/0XSW;->setText(Ljava/lang/String;)V

    :cond_62
    iget-object v11, v5, LX/0lxH;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v5, LX/0lxH;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x8e

    new-instance v6, LX/0St5;

    invoke-direct {v6, v5, v3}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v4, LX/0qbF;

    invoke-direct {v4, v5, v3}, LX/0qbF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v20

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0icJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0icJ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v9, LX/0icJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0icJ;->A04:LX/1aXn;

    iput-object v4, v9, LX/0icJ;->A03:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f0b3894

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_63

    const v3, 0x7f0b454f

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v30

    check-cast v30, Landroid/widget/FrameLayout;

    if-eqz v30, :cond_63

    const v3, 0x7f0b35f9

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v3, 0x7f0b35f8

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iget-object v4, v9, LX/0icJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/0icJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v11, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v32

    invoke-static {v10, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v33

    new-instance v27, LX/06JN;

    move-object/from16 v28, v6

    move-object/from16 v29, v13

    move-object/from16 v31, v30

    move-object/from16 v34, v13

    invoke-direct/range {v27 .. v34}, LX/06JN;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0Nbn;LX/0Nbn;LX/0Nbn;)V

    new-instance v10, LX/0naw;

    invoke-direct {v10, v7, v8, v9}, LX/0naw;-><init>(Landroid/content/Context;Landroid/view/View;LX/0icJ;)V

    const/16 v11, 0xa

    new-instance v8, LX/0RE0;

    invoke-direct {v8, v11}, LX/0RE0;-><init>(I)V

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v28, v13

    move-object/from16 v30, v8

    move/from16 v31, v20

    move/from16 v32, v1

    invoke-static/range {v22 .. v32}, LX/06Jd;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04Xh;LX/0Nbv;LX/06JN;LX/0PSw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)LX/06Jd;

    move-result-object v4

    iput-object v4, v9, LX/0icJ;->A02:LX/06Jd;

    const/16 v3, 0xc

    new-instance v1, LX/0pln;

    invoke-direct {v1, v7, v3}, LX/0pln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06Jd;->A0C(LX/0VUU;)V

    iget-object v1, v9, LX/0icJ;->A02:LX/06Jd;

    if-eqz v1, :cond_63

    invoke-virtual {v1, v6}, LX/06Jd;->A0B(Landroid/view/View;)V

    :cond_63
    iget-object v1, v5, LX/0lxH;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    :goto_27
    iget-boolean v1, v0, LX/0fC0;->A0c:Z

    if-eqz v1, :cond_65

    iget-object v1, v0, LX/0fC0;->A08:LX/02Qx;

    if-nez v1, :cond_65

    invoke-static {v0}, LX/0fC0;->A0A(LX/0fC0;)Z

    move-result v1

    if-nez v1, :cond_65

    iget-object v4, v0, LX/0fC0;->A09:LX/06oj;

    if-eqz v4, :cond_65

    invoke-static {v4}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v3

    invoke-static/range {v45 .. v45}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/040y;->A0G(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const-string v3, "itas-android"

    const v1, 0x2be7e43

    invoke-virtual {v4, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v4, LX/0QtG;

    invoke-direct {v4, v1}, LX/0QtG;-><init>(LX/08lS;)V

    invoke-static/range {v45 .. v45}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0eQP;->A00:LX/0ofq;

    invoke-static {v4, v3, v1}, LX/040y;->A01(LX/0QtG;Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_65

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    :goto_28
    if-eqz v3, :cond_65

    invoke-static/range {v45 .. v45}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v13, v3}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v3

    invoke-static/range {v45 .. v45}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    invoke-static {v3}, LX/0E7E;->A0y(LX/02gl;)Ljava/util/List;

    move-result-object v9

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    invoke-interface/range {v4 .. v9}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v1

    iput-object v1, v0, LX/0fC0;->A08:LX/02Qx;

    :cond_65
    iget-boolean v1, v0, LX/0fC0;->A0e:Z

    if-eqz v1, :cond_66

    iget-object v1, v0, LX/0fC0;->A0p:LX/0lId;

    invoke-virtual {v1, v2}, LX/0lId;->A00(Landroid/view/View;)V

    :cond_66
    iget-boolean v1, v0, LX/0fC0;->A0k:Z

    if-eqz v1, :cond_78

    iget-object v4, v0, LX/0fC0;->A10:LX/0kxw;

    iget-boolean v0, v4, LX/0kxw;->A02:Z

    if-nez v0, :cond_78

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0kxw;->A02:Z

    const v0, 0x7f0b3882

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v0, LX/0XPw;

    invoke-direct {v0, v1, v2, v4}, LX/0XPw;-><init>(Landroid/view/View;Landroid/view/View;LX/0kxw;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/16 v0, 0x9

    new-instance v5, LX/0mfi;

    invoke-direct {v5, v1, v4, v0}, LX/0mfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0b2bc3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_29
    instance-of v0, v1, Landroid/widget/ScrollView;

    if-eqz v0, :cond_67

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_67
    sget-object v4, LX/0kxw;->A03:[I

    const/4 v3, 0x5

    const/4 v1, 0x0

    :goto_2a
    aget v0, v4, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_68
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_78

    goto :goto_2a

    :cond_69
    const/4 v1, 0x0

    goto :goto_29

    :cond_6a
    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_28

    :cond_6b
    const v3, 0x7f0b2bb3

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, 0x638da8ce

    invoke-static {v4, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x7f0b387f

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f080655

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v3, 0x3d404ed3

    invoke-static {v4, v8, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v3, 0x7f0b3882

    invoke-static {v2, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iget-object v3, v5, LX/0lxH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_6c

    const/16 v3, 0x3b

    invoke-static {v8, v5, v3}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v7, v5, v3}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setLongClickable(Z)V

    :cond_6c
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    if-eqz v8, :cond_64

    iget-object v3, v5, LX/0lxH;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6d

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    invoke-static {v7}, LX/07sq;->A0f(Landroid/view/View;)V

    :cond_6d
    iget-object v6, v5, LX/0lxH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v3, v6}, LX/0C9s;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6e

    if-nez v4, :cond_6e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v3, v20

    if-ne v4, v3, :cond_6e

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8108f3000133aaL

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-static {v9, v1}, LX/0D79;->A0E(Ljava/util/List;I)LX/08lS;

    move-result-object v4

    const v3, 0x38eb0007

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    invoke-static {v7}, LX/07sq;->A0f(Landroid/view/View;)V

    iget-object v3, v5, LX/0lxH;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    const v3, 0x7f136918

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setHint(I)V

    const v3, 0x7f0b0e50

    invoke-static {v2, v3}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    iget-object v15, v5, LX/0lxH;->A01:LX/0C6e;

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v12, LX/02qP;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v1, v5, LX/0lxH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxA;

    if-eqz v1, :cond_64

    invoke-virtual {v1, v2}, LX/0lxA;->A03(Landroid/view/View;)V

    goto/16 :goto_27

    :cond_6f
    iget-object v3, v5, LX/0lxH;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27

    :cond_70
    move-object v3, v13

    goto/16 :goto_26

    :cond_71
    const v3, 0x5a141276

    invoke-static {v6, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v3, 0x54d36236

    invoke-static {v4, v3}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v6

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v4

    const v3, -0x690e6f98

    invoke-interface {v6, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v3

    if-ne v4, v3, :cond_5f

    const v4, 0x7f13691d

    iget-object v3, v0, LX/0fC0;->A0R:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x4fb763e6

    goto/16 :goto_25

    :cond_72
    move-object v8, v13

    goto/16 :goto_24

    :cond_73
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_74

    new-instance v7, LX/0d5z;

    invoke-direct {v7, v13, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_74
    move-object v4, v7

    invoke-interface {v10, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_23

    :cond_75
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    goto/16 :goto_22

    :cond_76
    if-eqz v6, :cond_59

    const v3, 0x4e8ac73b

    invoke-static {v6, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_21

    :cond_77
    if-eqz v5, :cond_58

    const-string v3, ""

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x5c6fe6b1

    invoke-static {v5, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_20

    :cond_78
    return-void
.end method
