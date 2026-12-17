.class public final LX/0AvD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Landroid/os/Handler;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0C6e;

.field public final A02:LX/02kA;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Wvl;

.field public final A05:LX/0Xbf;

.field public final A06:LX/0AwI;

.field public final A07:LX/0AvE;

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0AvD;->A09:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Wvl;LX/0Xbf;)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AvD;->A01:LX/0C6e;

    iput-object p3, p0, LX/0AvD;->A02:LX/02kA;

    iput-object p6, p0, LX/0AvD;->A05:LX/0Xbf;

    iput-object p5, p0, LX/0AvD;->A04:LX/0Wvl;

    const/16 v0, 0xe

    new-instance v1, LX/08Ac;

    invoke-direct {v1, v0}, LX/08Ac;-><init>(I)V

    const-class v0, LX/0AwI;

    invoke-static {p4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AwI;

    iput-object v0, p0, LX/0AvD;->A06:LX/0AwI;

    invoke-static {p4}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0AvD;->A08:Z

    new-instance v0, LX/0AvE;

    invoke-direct {v0, p2, p4}, LX/0AvE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0AvD;->A07:LX/0AvE;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Evc;LX/04QP;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/16 v0, 0xde

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "report_a_problem"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f136708

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "delete_comment"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f136700

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "remove_follower"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f136707

    goto/16 :goto_1

    :sswitch_3
    const/16 v0, 0x8e

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13670b

    goto :goto_1

    :sswitch_4
    const-string v0, "block"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Evc;->A09()LX/0E2J;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    const v1, 0x7f13670c

    if-nez v0, :cond_3

    :cond_1
    const v1, 0x7f1366fe

    goto :goto_0

    :sswitch_5
    const-string v0, "hide"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1366ff

    goto :goto_1

    :sswitch_6
    const-string v0, "tag_options"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13670a

    goto :goto_1

    :sswitch_7
    const-string v0, "restrict"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0Evc;->A09()LX/0E2J;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c165290

    invoke-static {v1, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    const v1, 0x7f13670e

    if-nez v0, :cond_3

    :cond_2
    const v1, 0x7f136709

    :cond_3
    :goto_0
    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0r:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    const-string v0, "unfollow"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13670d

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x16cbcc76 -> :sswitch_8
        -0x140f4544 -> :sswitch_7
        -0xeec4d07 -> :sswitch_6
        0x30dd42 -> :sswitch_5
        0x597c48d -> :sswitch_4
        0x10c5bb6f -> :sswitch_3
        0x1dccad79 -> :sswitch_2
        0x46fd3fcb -> :sswitch_1
        0x5665d776 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-static {p0, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/04Q6;

    invoke-direct {v0, v1, v2, v2, v2}, LX/04Q6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iput-object v3, v0, LX/04Q6;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final A02(Landroid/app/Activity;LX/0E1Y;LX/0AvD;)V
    .locals 4

    const/16 v0, 0x11

    new-instance v3, LX/0HO8;

    invoke-direct {v3, p1, p2, v0}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p2, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x558e709d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0QZm;

    invoke-direct {v1, v0}, LX/0QZm;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/0GsY;->A0D(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0QZm;Ljava/lang/String;)V

    return-void
.end method

.method private final A03(Landroid/content/Context;LX/0WRI;LX/0B37;LX/04QP;LX/04Q6;I)V
    .locals 16

    move-object/from16 v12, p5

    iget-object v4, v12, LX/04Q6;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p4

    invoke-static {v1, v11}, LX/0kDk;->A00(Lcom/instagram/common/session/UserSession;LX/04QP;)LX/02gl;

    move-result-object v13

    const/4 v15, 0x1

    new-instance v7, LX/0WZA;

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move/from16 v14, p6

    invoke-direct/range {v7 .. v15}, LX/0WZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v2, p2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "ig_app_see_more"

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "ig_app_see_less"

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "report_a_problem"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "delete_comment"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v11}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_1

    invoke-static {v13}, LX/0P0D;->A00(LX/02gl;)LX/0Evc;

    move-result-object v3

    :cond_1
    invoke-static {v8, v3, v11, v4}, LX/0AvD;->A00(Landroid/content/Context;LX/0Evc;LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :sswitch_4
    const-string v0, "remove_follower"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_0

    const-string v1, "itas-android"

    const v0, 0x4de7b3bd    # 4.8591453E8f

    invoke-static {v13, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v1, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v0

    if-ne v0, v15, :cond_0

    goto :goto_0

    :sswitch_5
    const-string v0, "turn_off"

    goto :goto_1

    :sswitch_6
    const-string v0, "block"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_0

    :goto_0
    invoke-static {v13}, LX/0P0D;->A00(LX/02gl;)LX/0Evc;

    move-result-object v3

    :cond_2
    invoke-static {v8, v3, v11, v4}, LX/0AvD;->A00(Landroid/content/Context;LX/0Evc;LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :sswitch_7
    const-string v0, "hide"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const v1, 0x3e99999a    # 0.3f

    :cond_3
    if-eqz v13, :cond_4

    invoke-static {v13}, LX/0P0D;->A00(LX/02gl;)LX/0Evc;

    move-result-object v3

    :cond_4
    invoke-static {v8, v3, v11, v4}, LX/0AvD;->A00(Landroid/content/Context;LX/0Evc;LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0, v1}, LX/0WRI;->A05(Landroid/view/View$OnClickListener;Ljava/lang/String;F)V

    return-void

    :sswitch_8
    const-string v0, "deprioritize"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/04Q6;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/04Q6;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_2

    :sswitch_9
    const-string v0, "tag_options"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v11, LX/04QP;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {v11}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_5

    invoke-static {v13}, LX/0P0D;->A00(LX/02gl;)LX/0Evc;

    move-result-object v3

    :cond_5
    invoke-static {v8, v3, v11, v4}, LX/0AvD;->A00(Landroid/content/Context;LX/0Evc;LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, v11, LX/04QP;->A02:LX/06oj;

    if-nez v0, :cond_0

    invoke-direct {v9, v8, v11}, LX/0AvD;->A06(Landroid/content/Context;LX/04QP;)V

    return-void

    :sswitch_a
    const-string v0, "restrict"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_0

    invoke-static {v13}, LX/0P0D;->A00(LX/02gl;)LX/0Evc;

    move-result-object v0

    invoke-static {v8, v0, v11, v4}, LX/0AvD;->A00(Landroid/content/Context;LX/0Evc;LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    sget-object v4, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v3, v9, LX/0AvD;->A02:LX/02kA;

    const-string v1, "itas-android"

    const v0, 0x4de7b3bd    # 4.8591453E8f

    invoke-static {v13, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "impression"

    const-string v0, "newsfeed_you_entry_point"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0Qjw;->A0E(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_b
    const-string v0, "debug_copy"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    iget-object v6, v12, LX/04Q6;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    const/16 v5, 0xa

    iget-object v4, v2, LX/0WRI;->A0C:Ljava/util/List;

    iget-object v0, v2, LX/0WRI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v1, LX/0mPf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v1, LX/0mPf;->A0B:Z

    iput-object v6, v1, LX/0mPf;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/0mPf;->A07:Landroid/view/View$OnClickListener;

    iput v3, v1, LX/0mPf;->A04:I

    iput v2, v1, LX/0mPf;->A00:F

    iput v0, v1, LX/0mPf;->A01:I

    iput v5, v1, LX/0mPf;->A02:I

    iput v0, v1, LX/0mPf;->A05:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6db7321f -> :sswitch_b
        -0x140f4544 -> :sswitch_a
        -0xeec4d07 -> :sswitch_9
        -0x6106d00 -> :sswitch_8
        0x30dd42 -> :sswitch_7
        0x597c48d -> :sswitch_6
        0x804d6ad -> :sswitch_5
        0x1dccad79 -> :sswitch_4
        0x46fd3fcb -> :sswitch_3
        0x5665d776 -> :sswitch_2
        0x6c8203e4 -> :sswitch_1
        0x6c829da0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A04(Landroid/content/Context;LX/0AvD;LX/0Xbg;LX/04QP;LX/04Q6;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 21

    move-object/from16 v10, p4

    iget-object v0, v10, LX/04Q6;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v7, LX/0M7n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0M7n;->A02:Ljava/lang/String;

    move-object/from16 v9, p3

    iput-object v9, v7, LX/0M7n;->A01:LX/04QP;

    move/from16 v0, p6

    iput v0, v7, LX/0M7n;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, p2

    invoke-interface {v8, v7}, LX/0Xbg;->ElS(LX/0M7n;)V

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/04Q6;->A01:Ljava/lang/String;

    iget-object v2, v9, LX/04QP;->A0A:Ljava/lang/String;

    iget-object v0, v9, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A14:Ljava/lang/String;

    iget-object v0, v10, LX/04Q6;->A03:Ljava/util/HashMap;

    invoke-static {v5, v4, v2, v1, v0}, LX/0BG3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03nL;

    move-result-object v0

    new-instance v13, LX/0HGH;

    move/from16 v12, p7

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v20, v12

    move-object/from16 v14, p0

    invoke-direct/range {v13 .. v20}, LX/0HGH;-><init>(Landroid/content/Context;LX/0AvD;LX/0M7n;LX/0Xbg;LX/04QP;LX/04Q6;Z)V

    invoke-virtual {v0, v13}, LX/02IZ;->A0D(LX/07B9;)V

    new-instance v5, LX/0Uld;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Uld;->A00:LX/02IZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v0, v10, LX/04Q6;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139639

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v4, LX/0Srn;

    move-object/from16 v11, p5

    invoke-direct/range {v4 .. v12}, LX/0Srn;-><init>(LX/0Uld;LX/0AvD;LX/0M7n;LX/0Xbg;LX/04QP;LX/04Q6;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v4, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-virtual {v2}, LX/04Cq;->A03()V

    iput v3, v2, LX/04Cq;->A02:I

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    sget-object v2, LX/0AvD;->A09:Landroid/os/Handler;

    const-wide/16 v0, 0x1194

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz p7, :cond_0

    const/4 v1, 0x1

    iget-object v0, v6, LX/0AvD;->A05:LX/0Xbf;

    invoke-interface {v0, v9, v1}, LX/0Xbf;->Gwg(LX/04QP;Z)V

    :cond_0
    return-void
.end method

.method public static final A05(Landroid/content/Context;LX/0AvD;LX/0B37;LX/04QP;I)V
    .locals 14

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v0

    iget-object v2, p1, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0U35;->A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;

    move-result-object v5

    iget-object v9, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, p1, LX/0AvD;->A01:LX/0C6e;

    iget-object v0, p1, LX/0AvD;->A04:LX/0Wvl;

    invoke-interface {v0}, LX/0Wvl;->B2m()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0Wvl;->CrK()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v12, p4

    invoke-virtual/range {v5 .. v12}, LX/0B3C;->A0J(LX/0C6e;LX/0B37;LX/04QP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, LX/0B3R;->A00(LX/04QP;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    const/16 v0, 0x12fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "actor_igid"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0Y:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tip_id"

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v8, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0X:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_0
    new-instance v4, LX/0VbH;

    invoke-direct {v4, p1, v8}, LX/0VbH;-><init>(LX/0AvD;LX/04QP;)V

    new-instance v7, LX/0HFc;

    move-object v6, p0

    invoke-direct {v7, p0, p1, v8, v12}, LX/0HFc;-><init>(Landroid/content/Context;LX/0AvD;LX/04QP;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "hide"

    :goto_0
    iget-object v3, v8, LX/04QP;->A0A:Ljava/lang/String;

    iget-object v0, v8, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A14:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v1, v0}, LX/0BG3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02IZ;->A0D(LX/07B9;)V

    new-instance p0, LX/0Uld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Uld;->A00:LX/02IZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    const v0, 0x7f136703

    invoke-static {v6, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139639

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v13, LX/0Sqn;

    move-object/from16 p2, v8

    move-object/from16 p3, v4

    invoke-direct/range {v13 .. v18}, LX/0Sqn;-><init>(LX/0Uld;LX/0AvD;LX/04QP;Ljava/lang/Runnable;I)V

    iput-object v13, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    invoke-virtual {v3}, LX/04Cq;->A03()V

    const/4 v0, 0x0

    iput v0, v3, LX/04Cq;->A02:I

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    sget-object v3, LX/0AvD;->A09:Landroid/os/Handler;

    const-wide/16 v0, 0x1194

    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v1, 0x1

    iget-object v0, p1, LX/0AvD;->A05:LX/0Xbf;

    invoke-interface {v0, v8, v1}, LX/0Xbf;->Gwg(LX/04QP;Z)V

    iget-object v4, v8, LX/04QP;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81100d00025ae1L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v1

    const-string v0, "newstab"

    invoke-virtual {v1, v2, v0, v4}, LX/05a2;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v5, "click"

    goto :goto_0
.end method

.method private final A06(Landroid/content/Context;LX/04QP;)V
    .locals 4

    invoke-virtual {p2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0HM7;

    invoke-direct {v0, v3, p2, v1}, LX/0HM7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p0, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_0
    return-void

    :cond_1
    iput-object v0, p2, LX/04QP;->A02:LX/06oj;

    return-void
.end method

.method public static final A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AvD;->A01:LX/0C6e;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "newsfeed_story_inline_action"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x59a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p1, p2, p3}, LX/0293;->A1B(LX/06ua;Lcom/instagram/common/session/UserSession;LX/04QP;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08(Landroid/content/Context;LX/0E21;LX/0B37;LX/04QP;LX/04Q6;Ljava/lang/String;I)V
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v7, LX/04Q6;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p4

    move/from16 v4, p7

    sparse-switch v5, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v3, "debug_copy"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v0, v0, LX/0AvD;->A08:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :sswitch_1
    const-string v2, "unfollow"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "unfollow_clicked"

    invoke-static {v0, v1, v2, v4}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v1, -0xba707c3

    invoke-static {v2, v1, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v7, "itas-android"

    const v1, 0x2e58bb0f

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v7, v4, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v6, LX/0E2K;

    invoke-direct {v6, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v2

    sget-object v1, LX/02fm;->A02:LX/02fm;

    if-ne v2, v1, :cond_6

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    const v1, 0xc0b5029

    invoke-static {v8, v1, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/0ACm;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v2, 0x7f139644

    invoke-static {v8}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v5}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    const v1, -0x50798a94

    invoke-static {v8, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    iget-object v2, v0, LX/0AvD;->A01:LX/0C6e;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v2, v3, v1}, LX/0T94;->A0K(Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/0GsY;->A0E(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v4, v7}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f13963c

    const/16 v2, 0xe

    new-instance v1, LX/0Qoh;

    invoke-direct {v1, v2, v6, v5, v0}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v2, 0x20

    new-instance v1, LX/0Qog;

    invoke-direct {v1, v6, v0, v2}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v2, 0x3

    new-instance v1, LX/0QkY;

    invoke-direct {v1, v6, v0, v2}, LX/0QkY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :sswitch_2
    const-string v5, "restrict"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    if-eqz p2, :cond_1

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v5, -0x7f883a66    # -1.099931E-38f

    invoke-static {v6, v5, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const/16 v5, 0xb2

    new-instance v6, LX/08Mc;

    invoke-direct {v6, v5}, LX/08Mc;-><init>(I)V

    const v5, 0x3c165290

    invoke-static {v7, v6, v5}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    if-ne v5, v2, :cond_1

    const-string v2, "unrestrict_user_clicked"

    :goto_0
    invoke-static {v0, v1, v2, v4}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0kDk;->A00(Lcom/instagram/common/session/UserSession;LX/04QP;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LX/02gl;->A8H()Z

    move-result v1

    const-string v8, "click"

    sget-object v7, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v6, v0, LX/0AvD;->A02:LX/02kA;

    if-eqz v1, :cond_7

    const-string v1, "unrestrict_option"

    invoke-virtual {v7, v6, v8, v1, v5}, LX/0Qjw;->A0E(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0f()LX/051t;

    move-result-object v6

    iget-object v1, v0, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v8

    iget-object v1, v0, LX/0AvD;->A01:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    new-instance v1, LX/0Ueo;

    invoke-direct {v1, v15, v0, v4, v5}, LX/0Ueo;-><init>(Landroid/content/Context;LX/0AvD;LX/02gl;Ljava/lang/String;)V

    move-object v7, v15

    move-object v9, v2

    move-object v10, v1

    move-object v11, v5

    invoke-virtual/range {v6 .. v12}, LX/051t;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "restrict_user_clicked"

    goto :goto_0

    :sswitch_3
    const-string v3, "tag_options"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "tag_options_clicked"

    invoke-static {v0, v1, v3, v4}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    iget-object v13, v1, LX/04QP;->A02:LX/06oj;

    if-nez v13, :cond_8

    const v4, 0x7f13852e

    const-string v3, "show_tag_options_media_is_null"

    invoke-static {v15, v3, v4, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-direct {v0, v15, v1}, LX/0AvD;->A06(Landroid/content/Context;LX/04QP;)V

    return-void

    :sswitch_4
    const-string v5, "hide"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v10, v0, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v0, "delete_notifications"

    invoke-static {v15, v10, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :sswitch_5
    const-string v3, "block"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v6}, LX/0P0C;->A00(LX/0E21;)Z

    move-result v3

    if-ne v3, v2, :cond_2

    const-string v2, "unblock_user_clicked"

    :goto_1
    invoke-static {v0, v1, v2, v4}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0kDk;->A00(Lcom/instagram/common/session/UserSession;LX/04QP;)LX/02gl;

    move-result-object v17

    if-eqz v17, :cond_0

    invoke-static {}, LX/0248;->A0e()LX/0Qhw;

    move-result-object v14

    iget-object v0, v0, LX/0AvD;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v17 .. v17}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v2

    invoke-virtual/range {v14 .. v19}, LX/0Qhw;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "block_user_clicked"

    goto :goto_1

    :sswitch_6
    const/16 v2, 0x8e

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_clicked"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v4}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    return-void

    :sswitch_7
    const-string v2, "remove_follower"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "remove_follower_clicked"

    invoke-static {v0, v1, v2, v4}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    iget-object v5, v0, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0kDk;->A00(Lcom/instagram/common/session/UserSession;LX/04QP;)LX/02gl;

    move-result-object v20

    if-eqz v20, :cond_0

    move-object v14, v15

    check-cast v14, Landroid/app/Activity;

    iget-object v3, v0, LX/0AvD;->A01:LX/0C6e;

    iget-object v2, v0, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    new-instance v19, LX/0UBC;

    move-object/from16 v6, v19

    move-object v7, v15

    move-object v8, v0

    move-object v9, v1

    move-object/from16 v10, v20

    move v11, v4

    invoke-direct/range {v6 .. v11}, LX/0UBC;-><init>(Landroid/content/Context;LX/0AvD;LX/04QP;LX/02gl;I)V

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v20}, LX/0QNJ;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;)V

    return-void

    :sswitch_8
    const-string v5, "delete_comment"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "delete_comment_clicked"

    invoke-static {v0, v1, v5, v4}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    const-string v13, "more_option"

    iget-object v5, v1, LX/04QP;->A04:LX/04Q9;

    iget-object v12, v5, LX/04Q9;->A0i:Ljava/lang/String;

    invoke-virtual {v1}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_0

    if-eqz v11, :cond_0

    const/4 v14, 0x0

    const-string v9, "itas-android"

    const v5, 0x15ff4b0a

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v9, v8, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v6

    const/16 v5, 0x1ad

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v6

    const-string v5, "pk"

    invoke-interface {v6, v12}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v6, v12, v5, v5}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/0htT;

    invoke-direct {v5, v6}, LX/0htT;-><init>(LX/08lS;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v10, v0, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    const v5, 0x28018

    invoke-static {v10, v2, v5}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N3U;

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v7

    iget-object v6, v5, LX/0N3U;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/0N3U;->A00:LX/03lx;

    invoke-static {v5, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v5, "instagram_wellbeing_notify_filter_event"

    invoke-static {v6, v5}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const-string v5, "comment_id"

    invoke-interface {v6, v5, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "tap"

    invoke-static {v6, v5}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v6, v13, v7}, LX/0248;->A1F(LX/01AY;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    new-instance v13, LX/0Rjk;

    invoke-direct {v13, v15, v0, v1, v4}, LX/0Rjk;-><init>(Landroid/content/Context;LX/0AvD;LX/04QP;I)V

    invoke-static {v10, v11}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_4

    sget-object v19, LX/0mUg;->A01:LX/0mUg;

    sget-object v5, LX/0MWQ;->A00:Ljava/util/ArrayList;

    iget-object v5, v0, LX/0AvD;->A01:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v22, v7

    move-object/from16 v24, v18

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    invoke-virtual/range {v19 .. v24}, LX/0mUg;->A08(LX/0rsm;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/util/Collection;)LX/0Ule;

    move-result-object v11

    :goto_2
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v10

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f110322

    invoke-static {v6, v2, v5}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f139639

    invoke-static {v6, v5}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, LX/04Cq;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_3

    const v5, 0x2b584d16

    invoke-static {v7, v9, v5, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v9, v8, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v6

    new-instance v5, LX/0E1Q;

    invoke-direct {v5, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    new-instance v12, LX/0Srl;

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v19, v4

    move-object v14, v11

    invoke-direct/range {v12 .. v19}, LX/0Srl;-><init>(LX/0rsm;LX/0Ule;LX/0E1Q;LX/0AvD;LX/04QP;Ljava/util/List;I)V

    iput-object v12, v10, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v10}, LX/04Cq;->A01()V

    invoke-virtual {v10}, LX/04Cq;->A03()V

    iput v3, v10, LX/04Cq;->A02:I

    invoke-virtual {v10}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v3

    iget-object v0, v0, LX/0AvD;->A05:LX/0Xbf;

    invoke-interface {v0, v1, v2}, LX/0Xbf;->Gwg(LX/04QP;Z)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v3}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    sget-object v5, LX/0MWQ;->A00:Ljava/util/ArrayList;

    iget-object v5, v0, LX/0AvD;->A01:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0mUg;->A02(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0mUg;->A01(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v5

    invoke-static {v10, v11, v6, v14, v5}, LX/0mOk;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/03nL;

    move-result-object v12

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0xd

    new-instance v11, LX/0UP2;

    invoke-direct {v11, v10, v5}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const-class v5, LX/050W;

    invoke-static {v10, v5, v11}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/050W;

    const/16 v11, 0x10

    new-instance v5, LX/0D2X;

    invoke-direct {v5, v13, v11}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0Ule;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0Ule;->A01:LX/02IZ;

    iput-object v10, v11, LX/0Ule;->A00:LX/050W;

    iput-object v6, v11, LX/0Ule;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0mUg;->A00:Landroid/os/Handler;

    const-wide/16 v5, 0xdac

    invoke-virtual {v10, v11, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :sswitch_9
    const-string v2, "report_a_problem"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "report_a_problem_clicked"

    invoke-static {v0, v1, v2, v4}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v6, 0x0

    iget-object v5, v0, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/03dq;->A03(LX/01za;)Ljava/lang/String;

    move-result-object v16

    iget-object v13, v1, LX/04QP;->A0A:Ljava/lang/String;

    iget v0, v1, LX/04QP;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v1, LX/04QP;->A0D:Ljava/lang/String;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move/from16 v19, v3

    invoke-static/range {v6 .. v19}, LX/0uJn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0tb2;

    move-result-object v2

    const/16 v0, 0x9a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bm7;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0D:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v1, v4, v2, v0, v5}, LX/0Bm7;->A00(Landroid/app/Activity;LX/0tb2;Lcom/instagram/bugreporter/source/BugReportSource;LX/01za;)V

    return-void

    :sswitch_a
    const-string v2, "ig_app_see_less"

    goto :goto_4

    :sswitch_b
    const-string v2, "ig_app_see_more"

    :goto_4
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return-void

    :sswitch_c
    const-string v2, "deprioritize"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/0AvD;->A06:LX/0AwI;

    iget v2, v1, LX/04QP;->A00:I

    iget-object v6, v5, LX/0AwI;->A00:Ljava/util/HashSet;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-static {v2, v8, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v13, 0x0

    iget-object v2, v0, LX/0AvD;->A07:LX/0AvE;

    move-object v8, v15

    move-object v9, v0

    move-object v10, v2

    move-object v11, v1

    move-object v12, v7

    move v14, v4

    move v15, v3

    goto :goto_5

    :sswitch_d
    const-string v3, "turn_off"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/0AvD;->A06:LX/0AwI;

    iget v3, v1, LX/04QP;->A00:I

    iget-object v6, v5, LX/0AwI;->A00:Ljava/util/HashSet;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-static {v3, v8, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    iget-object v3, v0, LX/0AvD;->A07:LX/0AvE;

    move-object v8, v15

    move-object v9, v0

    move-object v10, v3

    move-object v11, v1

    move-object v12, v7

    move v14, v4

    move v15, v2

    :goto_5
    invoke-static/range {v8 .. v15}, LX/0AvD;->A04(Landroid/content/Context;LX/0AvD;LX/0Xbg;LX/04QP;LX/04Q6;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :goto_6
    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/06E2;->A00(LX/06s2;LX/04QP;Z)V

    invoke-static {v0, v3}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0jiT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "[employee only] JSON copy to clipboard failed!"

    invoke-static {v15, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    const v1, -0x2744d60e

    invoke-static {v8, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v1, -0x7d3c72dc

    invoke-static {v7, v4, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0E1Y;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5, v1, v0}, LX/0AvD;->A02(Landroid/app/Activity;LX/0E1Y;LX/0AvD;)V

    return-void

    :cond_7
    const-string v1, "restrict_option"

    invoke-virtual {v7, v6, v8, v1, v5}, LX/0Qjw;->A0E(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x131

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0AvD;->A01:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/0L1b;->A02:LX/0L1b;

    invoke-static {v4}, LX/0P8C;->A00(LX/02gl;)LX/0EYT;

    move-result-object v20

    new-instance v1, LX/0Uff;

    invoke-direct {v1, v15, v0, v4, v5}, LX/0Uff;-><init>(Landroid/content/Context;LX/0AvD;LX/02gl;Ljava/lang/String;)V

    new-instance v0, LX/0UfN;

    invoke-direct {v0, v4, v3}, LX/0UfN;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v23, v1

    move-object/from16 v25, v16

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v25}, LX/0QNt;->A00(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0EYT;LX/0Xfg;LX/0L1b;LX/0WqM;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v3, v13, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A52:Ljava/lang/Boolean;

    invoke-static {v3, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v20

    invoke-static {}, LX/0248;->A0b()LX/0BMF;

    move-result-object v5

    iget-object v7, v0, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v8

    iget-object v9, v0, LX/0AvD;->A01:LX/0C6e;

    const/4 v3, 0x2

    new-instance v10, LX/0RB2;

    invoke-direct {v10, v4, v3, v0, v1}, LX/0RB2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0f1Q;

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move/from16 v18, v4

    move/from16 v19, v2

    invoke-direct/range {v14 .. v20}, LX/0f1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0BMF;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    return-void

    :cond_9
    const-string v5, "delete_notification_clicked"

    invoke-static {v0, v1, v5, v4}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    const-string v5, "dismiss_button"

    move-object/from16 v6, p6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v11, p3

    if-nez v5, :cond_a

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    sget-object v9, LX/0PLq;->A00:LX/0Gpm;

    sget-object v8, LX/0PLq;->A01:[LX/0Ngz;

    invoke-static {v5, v9, v8, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v15}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v7

    const v5, 0x7f13274b

    invoke-virtual {v7, v5}, LX/0T94;->A0A(I)V

    const v6, 0x7f1326fc

    new-instance v5, LX/0qYl;

    move-object v12, v5

    move v13, v4

    move v14, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/0qYl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v6}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0Qnc;->A00:LX/0Qnc;

    invoke-virtual {v7, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v7, v2}, LX/0055;->A0i(LX/0T94;Z)V

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v9, v8, v3, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void

    :cond_a
    invoke-static {v15, v0, v11, v1, v4}, LX/0AvD;->A05(Landroid/content/Context;LX/0AvD;LX/0B37;LX/04QP;I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6db7321f -> :sswitch_0
        -0x16cbcc76 -> :sswitch_1
        -0x140f4544 -> :sswitch_2
        -0xeec4d07 -> :sswitch_3
        -0x6106d00 -> :sswitch_c
        0x30dd42 -> :sswitch_4
        0x597c48d -> :sswitch_5
        0x804d6ad -> :sswitch_d
        0x10c5bb6f -> :sswitch_6
        0x1dccad79 -> :sswitch_7
        0x46fd3fcb -> :sswitch_8
        0x5665d776 -> :sswitch_9
        0x6c8203e4 -> :sswitch_a
        0x6c829da0 -> :sswitch_b
    .end sparse-switch
.end method

.method public final A09(LX/0B37;LX/04QP;IZ)Z
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v12, p2

    iget-object v1, v12, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v1, LX/04Q9;->A15:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v4, v1, LX/04Q9;->A19:Ljava/util/List;

    if-nez v4, :cond_1

    invoke-static {v0}, LX/0AvD;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    move-object v8, p0

    iget-object v0, p0, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "NewsfeedInlineSettingsController"

    new-instance v10, LX/0WRI;

    invoke-direct {v10, v9, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v11, p1

    move/from16 v14, p3

    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04Q6;

    iget-object v1, p0, LX/0AvD;->A06:LX/0AwI;

    iget v0, v12, LX/04QP;->A00:I

    iget-object v6, v13, LX/04Q6;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0AwI;->A00:Ljava/util/HashSet;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_3

    iget-object v1, v13, LX/04Q6;->A01:Ljava/lang/String;

    const-string v0, "hide"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-direct/range {v8 .. v14}, LX/0AvD;->A03(Landroid/content/Context;LX/0WRI;LX/0B37;LX/04QP;LX/04Q6;I)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0AvD;->A08:Z

    if-eqz v0, :cond_5

    const-string v2, "debug_copy"

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v13, LX/04Q6;

    invoke-direct {v13, v2, v1, v0, v0}, LX/04Q6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-direct/range {v8 .. v14}, LX/0AvD;->A03(Landroid/content/Context;LX/0WRI;LX/0B37;LX/04QP;LX/04Q6;I)V

    :cond_5
    iget-object v0, v10, LX/0WRI;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "newsfeed_story_inline_impression"

    invoke-static {p0, v12, v0, v14}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v10}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v9}, LX/0mQd;->A06(Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0

    :cond_6
    return v7
.end method
