.class public final LX/1Lel;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Lel;->$t:I

    iput-object p1, p0, LX/1Lel;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/1Lel;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/1Lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CeN;

    iget-object v2, v0, LX/0CeN;->A02:LX/0WjW;

    iget-wide v14, v0, LX/0CeN;->A00:J

    iget-object v0, v2, LX/0WjW;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    iget-object v4, v2, LX/0WjW;->A03:LX/07b9;

    iget-object v3, v4, LX/07b9;->A01:LX/02kA;

    const-string v1, "ig_ai_three_dot_menu_impression"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1b9

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/07b9;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x13c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ify_session_id"

    invoke-virtual {v3, v0, v12}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0nBY;->A02:LX/0nBY;

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    iget-object v8, v2, LX/0WjW;->A05:LX/06zH;

    iget-object v6, v2, LX/0WjW;->A00:LX/07uL;

    iget-object v9, v2, LX/0WjW;->A01:LX/0Bnl;

    const/16 v0, 0x23

    new-instance v7, LX/0qgr;

    invoke-direct {v7, v2, v0}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v8, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/015K;->A07:LX/0C6e;

    new-instance v0, LX/07b9;

    invoke-direct {v0, v1, v3}, LX/07b9;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v8, LX/06zH;->A0L:LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x10b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0lfM;

    invoke-direct {v1, v3, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    const v0, 0x7f13070e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0810bf

    const/4 v13, 0x1

    new-instance v10, LX/0gn7;

    move-object v11, v8

    invoke-direct/range {v10 .. v15}, LX/0gn7;-><init>(LX/06zH;Ljava/lang/Long;IJ)V

    invoke-virtual {v1, v2, v10, v3, v0}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f13070f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f08131a

    const/4 v13, 0x2

    new-instance v10, LX/0gn7;

    invoke-direct/range {v10 .. v15}, LX/0gn7;-><init>(LX/06zH;Ljava/lang/Long;IJ)V

    invoke-virtual {v1, v2, v10, v3, v0}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f134950

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f080f8b

    const/16 v5, 0x1d

    new-instance v4, LX/0FQu;

    invoke-direct/range {v4 .. v9}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3, v0}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v0, LX/0lwz;

    invoke-direct {v0, v1}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-virtual {v0, v2}, LX/0lwz;->A05(Landroid/content/Context;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    iget-object v0, v2, LX/1Lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZL9;

    iget-object v2, v0, LX/0ZL9;->A01:LX/0TM5;

    iget-object v1, v2, LX/0TM5;->A0R:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SwR;

    iget-object v0, v0, LX/0SwR;->A06:LX/0b8g;

    iget-object v0, v0, LX/0b8g;->A02:LX/0XW1;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0XW1;->A02:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v4, v2, LX/0TM5;->A03:LX/0b7e;

    if-eqz v4, :cond_1

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SwR;

    iget-object v0, v0, LX/0SwR;->A06:LX/0b8g;

    iget-object v2, v0, LX/0b8g;->A02:LX/0XW1;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0XW1;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XqS;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v3, LX/0XqS;

    if-eqz v3, :cond_1

    iget-object v2, v2, LX/0XW1;->A00:LX/0pjM;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0b7e;->A03:Ljava/util/Map;

    iget-object v0, v3, LX/0XqS;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0b7e;->A01(LX/0pjM;Ljava/lang/String;)LX/0j4O;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0b7e;->A00:LX/0WWZ;

    invoke-static {v2, v3, v4}, LX/0b7e;->A00(LX/0pjM;LX/0XqS;LX/0b7e;)LX/0vlv;

    move-result-object v3

    iget-object v0, v0, LX/0WWZ;->A00:LX/01AM;

    invoke-static {v0}, LX/06ua;->A0F(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0WOV;->A06:LX/0WOV;

    invoke-static {v0, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    iget-object v1, v3, LX/0vlv;->A01:Ljava/lang/String;

    const-string v0, "actor_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0vlv;->A02:Ljava/lang/String;

    const-string v0, "batch_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0vlv;->A03:Ljava/lang/String;

    const-string v0, "card_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x93

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    iget v0, v3, LX/0vlv;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0vlv;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget-object v2, v2, LX/1Lel;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gYc;

    iget-object v0, v2, LX/0gYc;->A00:LX/0FgL;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const/16 v0, 0x14

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v1, v2, LX/0gYc;->A01:LX/0lNx;

    iget-object v0, v1, LX/0lNx;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v1, LX/0lNx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "directory_rendered"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x3f1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {v3}, LX/0S46;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    const/4 v0, 0x2

    goto :goto_5

    :cond_7
    const/16 v0, 0xa32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    const-string v3, "inbox_directory"

    goto :goto_2

    :cond_9
    const/16 v0, 0x6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_a
    iget-object v4, v2, LX/1Lel;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gYc;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/026V;

    invoke-direct {v0, v4, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    iget-object v2, v2, LX/1Lel;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gYc;

    iget-object v0, v2, LX/0gYc;->A00:LX/0FgL;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    const/16 v0, 0x14

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v1, v2, LX/0gYc;->A01:LX/0lNx;

    iget-object v0, v1, LX/0lNx;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, v1, LX/0lNx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "directory_fetch_failed"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0xa32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {v3}, LX/0S46;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_c
    const/4 v0, 0x1

    :goto_5
    new-instance v1, LX/10xz;

    invoke-direct {v1, v0}, LX/10xz;-><init>(I)V

    return-object v1

    :cond_d
    const-string v3, "inbox_directory"

    goto :goto_4

    :cond_e
    const/16 v0, 0x6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_f
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUu;

    iget-object v1, v0, LX/0gUu;->A01:LX/0lNx;

    iget-object v0, v1, LX/0lNx;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v1, LX/0lNx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "interest_header_sheet_rendered"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x1510

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "directory"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_10
    const/16 v0, 0x275

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_11
    check-cast v3, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/1Lel;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pjM;

    const/16 v1, 0x4b

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/102k;->A01(LX/0pjM;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;Lkotlin/jvm/functions/Function1;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    move-result-object v1

    return-object v1
.end method
