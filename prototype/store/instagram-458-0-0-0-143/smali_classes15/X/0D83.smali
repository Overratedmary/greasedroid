.class public final LX/0D83;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0D83;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0D83;->A00:LX/0D83;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0D89;LX/046r;Ljava/lang/String;)LX/0D85;
    .locals 8

    iget-object v3, p0, LX/0D89;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0D89;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v5, "other_profiles_creation"

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v5, "contact_creation"

    goto :goto_0

    :cond_3
    const/16 v0, 0x813

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v5, "edit_location"

    goto :goto_0

    :cond_6
    const-string v5, "view_location"

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v5, "events_creation"

    goto :goto_0

    :cond_9
    const-string v5, "view_events"

    goto :goto_0

    :cond_a
    if-eqz v1, :cond_d

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v5, "hours_manage"

    goto :goto_0

    :cond_c
    const-string v5, "hours_creation"

    goto :goto_0

    :cond_d
    const-string v5, "view_hours"

    goto :goto_0

    :cond_e
    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v5, "mentions_creation"

    goto :goto_0

    :cond_10
    const-string v5, "view_mentions"

    goto :goto_0

    :cond_11
    const-string v5, "view_other_profiles"

    :goto_0
    iget-object v7, p0, LX/0D89;->A02:Ljava/lang/String;

    iget-object p0, p0, LX/0D89;->A00:Ljava/lang/String;

    new-instance v2, LX/0D85;

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, LX/0D85;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0D85;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 2

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0G(LX/01AM;)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1, p5}, LX/0D85;->A01(LX/06ua;LX/0D85;Ljava/lang/String;)V

    const-string v0, "benefit_type"

    invoke-virtual {p0, v0, p6}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0D85;->A00:Ljava/lang/String;

    const-string v0, "component"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v0, "profile_user_fbid"

    invoke-virtual {p0, v0, p4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p7, :cond_1

    const-string v0, "extra_logging_data"

    invoke-virtual {p0, v0, p7}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quota_used"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p3}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quota_available"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_4
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0D85;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0G(LX/01AM;)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, p1, p2}, LX/0D85;->A01(LX/06ua;LX/0D85;Ljava/lang/String;)V

    invoke-static {p3}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_user_fbid"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "CONTACT"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "benefit_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p4, :cond_0

    const-string v0, "component"

    invoke-virtual {p0, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p5, :cond_1

    if-nez p6, :cond_1

    if-eqz p7, :cond_5

    :cond_1
    new-instance v1, LX/0G8X;

    invoke-direct {v1}, LX/01a1;-><init>()V

    if-eqz p5, :cond_2

    const-string v0, "phone"

    invoke-virtual {v1, v0, p5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p6, :cond_3

    const-string v0, "email"

    invoke-virtual {v1, v0, p6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p7, :cond_4

    const-string v0, "whatsapp"

    invoke-virtual {v1, v0, p7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "contact"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/0D89;LX/046r;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2, p3, p4}, LX/0D83;->A00(LX/0D89;LX/046r;Ljava/lang/String;)LX/0D85;

    move-result-object v4

    if-eqz p5, :cond_3

    invoke-static {p5}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const-string v2, "tap"

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0G(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4, v2}, LX/0D85;->A01(LX/06ua;LX/0D85;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v0, "profile_user_fbid"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p3, LX/046r;->A00:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0D85;->A00(LX/01a0;LX/0D85;Ljava/lang/Object;)V

    if-eqz p6, :cond_1

    const-string v0, "extra_logging_data"

    invoke-virtual {v1, v0, p6}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0D89;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "banners_creation"

    :goto_0
    iget-object v5, p2, LX/0D89;->A01:Ljava/lang/String;

    iget-object v6, p2, LX/0D89;->A03:Ljava/lang/String;

    iget-object v9, p2, LX/0D89;->A02:Ljava/lang/String;

    iget-object v10, p2, LX/0D89;->A00:Ljava/lang/String;

    new-instance v4, LX/0D85;

    invoke-direct/range {v4 .. v10}, LX/0D85;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0G(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "impression"

    invoke-static {v3, v4, v0}, LX/0D85;->A01(LX/06ua;LX/0D85;Ljava/lang/String;)V

    invoke-static {p4}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_user_fbid"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, ","

    const/16 v1, 0x7f

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    move-object/from16 v1, p5

    invoke-static {v2, v1, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0D85;->A00(LX/01a0;LX/0D85;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v7, "view_banners"

    goto :goto_0
.end method
