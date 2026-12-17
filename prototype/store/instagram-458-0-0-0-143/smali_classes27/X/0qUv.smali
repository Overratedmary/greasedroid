.class public final LX/0qUv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:Ljava/util/Set;

.field public static final A0P:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0py9;

.field public A03:LX/0o04;

.field public A04:LX/0mHe;

.field public A05:LX/0j0v;

.field public A06:LX/0pfW;

.field public A07:LX/0hRh;

.field public A08:LX/0njJ;

.field public A09:LX/0hKw;

.field public A0A:LX/0iI8;

.field public A0B:LX/0iI3;

.field public A0C:LX/0tEG;

.field public A0D:LX/0hRx;

.field public A0E:LX/0pTv;

.field public A0F:LX/0ivi;

.field public A0G:LX/0iwD;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/HashMap;

.field public A0N:LX/02qy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0iI8;->A0M:LX/0iI8;

    sget-object v1, LX/0iI8;->A0Q:LX/0iI8;

    sget-object v0, LX/0iI8;->A0P:LX/0iI8;

    filled-new-array {v2, v1, v0}, [LX/0iI8;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0qUv;->A0O:Ljava/util/Set;

    sget-object v2, LX/0iI8;->A0a:LX/0iI8;

    sget-object v1, LX/0iI8;->A0S:LX/0iI8;

    sget-object v0, LX/0iI8;->A0R:LX/0iI8;

    filled-new-array {v2, v1, v0}, [LX/0iI8;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0qUv;->A0P:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0qUv;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 12

    iget-object v7, p0, LX/0qUv;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/07Dy;->A0I(Landroid/content/Context;)V

    iget-object v0, p0, LX/0qUv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810098000001dbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v11

    const v9, 0x7f137954

    const v8, 0x7f137eff

    const v6, 0x7f137efd

    const v5, 0x7f137efe

    :try_start_0
    sget-object v0, LX/0kXL;->A00:LX/0kXL;

    invoke-static {v0, p1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0pO3;

    iget-object v1, v0, LX/0pO3;->A00:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0eRf;->A03:LX/0eRf;

    :cond_1
    :goto_0
    iget-object v3, p0, LX/0qUv;->A0A:LX/0iI8;

    sget-object v0, LX/0iI8;->A0I:LX/0iI8;

    if-eq v3, v0, :cond_4

    sget-object v1, LX/0iI8;->A0k:LX/0iI8;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_5

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0eRf;->A01:Lkotlin/enums/EnumEntries;

    const/4 v4, 0x0

    new-array v0, v0, [LX/0eRf;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0eRf;

    array-length v1, v3

    :goto_1
    if-ge v4, v1, :cond_3

    aget-object v2, v3, v4

    iget-object v0, v2, LX/0eRf;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    sget-object v2, LX/0eRf;->A05:LX/0eRf;

    goto :goto_0

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :cond_5
    if-eqz v0, :cond_6

    if-eqz v11, :cond_6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_3

    :cond_6
    sget-object v1, LX/0iI8;->A0J:LX/0iI8;

    const/4 v0, 0x1

    if-eq v3, v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    if-eqz v11, :cond_8

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0qUv;->A03(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :goto_3
    packed-switch v0, :pswitch_data_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    :goto_4
    :pswitch_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    :try_start_1
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0qUv;->A03(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;LX/0Myb;LX/0qUv;LX/0XBo;LX/0pTv;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v8

    iget-object v2, p2, LX/0qUv;->A05:LX/0j0v;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A00(Landroid/app/Activity;)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0j0v;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_0
    iget-object v1, p2, LX/0qUv;->A0C:LX/0tEG;

    const/4 v4, 0x0

    if-eqz p4, :cond_2

    iget-object v0, p4, LX/0pTv;->A01:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/0tEG;->FVT(Ljava/lang/String;)V

    iget-object v0, p2, LX/0qUv;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz p4, :cond_1

    iget-object v4, p4, LX/0pTv;->A01:Ljava/lang/String;

    :cond_1
    iget-object v7, p2, LX/0qUv;->A0M:Ljava/util/HashMap;

    const/4 v5, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object v1, p3

    move-object v2, p5

    move-object v3, p6

    move-object v6, v5

    invoke-static/range {v0 .. v8}, LX/0q6C;->A01(Lcom/instagram/common/session/UserSession;LX/0XBo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0kE9;

    invoke-direct {v0, p0, p1, p2, p4}, LX/0kE9;-><init>(Landroid/content/Context;LX/0Myb;LX/0qUv;LX/0pTv;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {p1, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0Myb;LX/0qUv;LX/0pTv;)V
    .locals 7

    move-object v2, p2

    iget-object v0, p2, LX/0qUv;->A05:LX/0j0v;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A00(Landroid/app/Activity;)V

    iget-object v0, p2, LX/0qUv;->A0G:LX/0iwD;

    move-object v4, p3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v1, v0, LX/0o5D;->A08:LX/0miC;

    sget-object v0, LX/0miC;->A04:LX/0miC;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2, p3}, LX/0qUv;->A04(LX/0pTv;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p2, LX/0qUv;->A0J:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, p2, LX/0qUv;->A0H:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, LX/0qUv;->A01(Landroid/content/Context;LX/0Myb;LX/0qUv;LX/0XBo;LX/0pTv;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 6

    const-string v0, "https://help.instagram.com/568100683269916"

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0qUv;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v4, LX/0q0Q;

    invoke-direct {v4, v0}, LX/0q0Q;-><init>(Landroid/content/res/Resources;)V

    iget-object v3, v4, LX/0q0Q;->A01:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v2, 0x12

    invoke-virtual {v4, v0, v2}, LX/0q0Q;->A03(Ljava/lang/Object;I)V

    const v0, 0x7f06006a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4, v0, v2}, LX/0q0Q;->A03(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0U63;

    invoke-direct {v0, p0, v1}, LX/0U63;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0q0Q;->A03(Ljava/lang/Object;I)V

    const v0, 0x7f1341e8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, LX/0q0Q;->A00()V

    invoke-virtual {v4}, LX/0q0Q;->A00()V

    invoke-virtual {v4}, LX/0q0Q;->A00()V

    invoke-static {v3}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    return-object p1
.end method

.method public final A04(LX/0pTv;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0qUv;->A0E:LX/0pTv;

    iget-object v4, p0, LX/0qUv;->A05:LX/0j0v;

    iget-object v5, v4, LX/0j0v;->A0D:LX/0jwF;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0mKJ;

    if-eqz v0, :cond_2

    check-cast v5, LX/0mKJ;

    iget-object v0, v5, LX/0mKJ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pTv;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/0pTv;->A02:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0pTv;->A02:Z

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0mKJ;->A08:LX/0miC;

    sget-object v0, LX/0miC;->A04:LX/0miC;

    if-eq v1, v0, :cond_5

    invoke-static {v5}, LX/0mKJ;->A00(LX/0mKJ;)V

    goto :goto_2

    :cond_2
    check-cast v5, LX/0mJc;

    iget-object v0, v5, LX/0mJc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pTv;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/0pTv;->A02:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v2, LX/0pTv;->A02:Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0mJc;->A00(LX/0mJc;)V

    :cond_5
    :goto_2
    iget-object v1, v4, LX/0j0v;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_6

    const v0, 0x1388dd29

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A01(Landroid/app/Activity;)V

    return-void
.end method
