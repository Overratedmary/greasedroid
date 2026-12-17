.class public final LX/07EY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07EY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07EY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07EY;->A00:LX/07EY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07EY;Ljava/lang/String;Ljava/util/List;)LX/0A6Y;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p1

    move-object v2, p3

    invoke-static {p0, p1, p3}, LX/07EY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 p0, 0x0

    move-object v0, p2

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, LX/07EY;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0A6Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/04EM;Lcom/instagram/common/session/UserSession;LX/05MM;LX/0A6Y;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/CharSequence;
    .locals 9

    :try_start_0
    const-string v1, "DirectMessageLinkifyHelper.linkify"

    const v0, -0x6f5507dc

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v6, 0x0

    if-eqz p5, :cond_11

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/07MY;->A00(LX/04EM;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    iget v4, p3, LX/05MM;->A04:I

    :goto_0
    invoke-static {p1}, LX/07MY;->A00(LX/04EM;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, p3, LX/05MM;->A0B:I

    :cond_1
    const/16 v0, 0x373

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/01Ly;

    invoke-direct {v3, v0, p2, p4}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    const/4 v8, 0x0

    if-eqz p6, :cond_2

    instance-of v0, p6, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :goto_1
    const/16 v5, 0x9

    if-ne v0, v5, :cond_4

    const/4 v8, 0x1

    :cond_2
    :goto_2
    if-eqz v8, :cond_5

    goto :goto_3

    :cond_3
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fRo;

    iget v0, v0, LX/0fRo;->A02:I

    goto :goto_1

    :goto_3
    invoke-static {p2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81169200007b0aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v3, LX/01Ly;->A0o:Z

    if-eqz p4, :cond_e

    iget-object v0, p4, LX/0A6Y;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01Ly;->A0b:Z

    iput v4, v3, LX/01Ly;->A00:I

    iput-boolean v0, v3, LX/01Ly;->A0R:Z

    :cond_7
    iget-object v0, p4, LX/0A6Y;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3, v6}, LX/01Ly;->A0E(LX/0Lou;)V

    iput v4, v3, LX/01Ly;->A04:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01Ly;->A0T:Z

    :cond_8
    iget-object v0, p4, LX/0A6Y;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v6}, LX/01Ly;->A0D(LX/0Los;)V

    iput v4, v3, LX/01Ly;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01Ly;->A0S:Z

    :cond_9
    iget-object v0, p4, LX/0A6Y;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/01Ly;->A0A:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01Ly;->A0e:Z

    iput-object p6, v3, LX/01Ly;->A0N:Ljava/util/List;

    iput v4, v3, LX/01Ly;->A07:I

    iput-boolean v0, v3, LX/01Ly;->A0W:Z

    const/4 v5, 0x0

    invoke-static {p2}, LX/000I;->A00(Lcom/instagram/common/session/UserSession;)LX/05MI;

    move-result-object v1

    sget-object v0, LX/05MI;->A03:LX/05MI;

    if-ne v1, v0, :cond_a

    const/4 v5, 0x1

    :cond_a
    iget v1, p3, LX/05MM;->A01:I

    iget v0, p3, LX/05MM;->A00:I

    iput-boolean v5, v3, LX/01Ly;->A0n:Z

    iput v1, v3, LX/01Ly;->A02:I

    iput v0, v3, LX/01Ly;->A01:I

    :cond_b
    iget-object v0, p4, LX/0A6Y;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01Ly;->A0j:Z

    iput v4, v3, LX/01Ly;->A06:I

    iput-boolean v0, v3, LX/01Ly;->A0V:Z

    :cond_c
    iget-object v0, p4, LX/0A6Y;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v6, v3, LX/01Ly;->A0H:LX/0Mvc;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01Ly;->A0l:Z

    iput v2, v3, LX/01Ly;->A05:I

    iput-boolean v0, v3, LX/01Ly;->A0U:Z

    :cond_d
    move/from16 v0, p7

    iput-boolean v0, v3, LX/01Ly;->A0Q:Z

    goto :goto_4

    :cond_e
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3, v6}, LX/01Ly;->A0E(LX/0Lou;)V

    iput v4, v3, LX/01Ly;->A04:I

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/01Ly;->A0T:Z

    iput-object v6, v3, LX/01Ly;->A0H:LX/0Mvc;

    iput-boolean v5, v3, LX/01Ly;->A0l:Z

    iput v2, v3, LX/01Ly;->A05:I

    iput-boolean v5, v3, LX/01Ly;->A0U:Z

    invoke-virtual {v3, v6}, LX/01Ly;->A0D(LX/0Los;)V

    iput v4, v3, LX/01Ly;->A03:I

    iput-boolean v5, v3, LX/01Ly;->A0S:Z

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/01Ly;->A0A:Landroid/content/Context;

    iput-boolean v5, v3, LX/01Ly;->A0e:Z

    iput-object p6, v3, LX/01Ly;->A0N:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {p2}, LX/000I;->A00(Lcom/instagram/common/session/UserSession;)LX/05MI;

    move-result-object v1

    sget-object v0, LX/05MI;->A03:LX/05MI;

    if-ne v1, v0, :cond_f

    const/4 v2, 0x1

    :cond_f
    iget v1, p3, LX/05MM;->A01:I

    iget v0, p3, LX/05MM;->A00:I

    iput-boolean v2, v3, LX/01Ly;->A0n:Z

    iput v1, v3, LX/01Ly;->A02:I

    iput v0, v3, LX/01Ly;->A01:I

    iput v4, v3, LX/01Ly;->A07:I

    iput-boolean v5, v3, LX/01Ly;->A0W:Z

    iput-boolean v5, v3, LX/01Ly;->A0b:Z

    iput v4, v3, LX/01Ly;->A00:I

    iput-boolean v5, v3, LX/01Ly;->A0R:Z

    iput-boolean v5, v3, LX/01Ly;->A0j:Z

    iput v4, v3, LX/01Ly;->A06:I

    iput-boolean v5, v3, LX/01Ly;->A0V:Z

    iput-boolean v5, v3, LX/01Ly;->A0a:Z

    :goto_4
    if-eqz p8, :cond_10

    const v0, 0xc00d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, p5}, LX/07Mp;->A01(LX/01Ly;Ljava/lang/String;)LX/00IE;

    move-result-object v1

    goto :goto_5

    :cond_10
    invoke-virtual {v3}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, -0xc443bc0

    goto :goto_6

    :goto_5
    const v0, 0x5a0288f9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :cond_11
    const v0, -0x152050f5

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v6

    :catchall_0
    move-exception v1

    const v0, -0x8caab35

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81030d002d0bc9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_1

    const/16 v0, 0x372

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Nk;

    invoke-virtual {v0, p2}, LX/01Nk;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x372

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Nk;

    invoke-virtual {v0, p0, p2}, LX/01Nk;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    if-nez p1, :cond_1

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v6

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x372

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Nk;

    invoke-virtual {v0, p1}, LX/01Nk;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Ta;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ta;

    iget v1, v4, LX/01Ta;->A01:I

    iget v0, v2, LX/01Ta;->A01:I

    if-lt v1, v0, :cond_2

    iget v1, v4, LX/01Ta;->A00:I

    iget v0, v2, LX/01Ta;->A00:I

    if-gt v1, v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0A6Y;
    .locals 13

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1ff

    const/4 v0, 0x0

    new-instance v3, LX/0A6Y;

    invoke-direct {v3, v1, v0, v0, v0}, LX/0A6Y;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    :try_start_0
    const-string v1, "DirectMessageLinkifyHelper.buildLinksInfo"

    const v0, -0x3b0d168f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/16 v12, 0x372

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v6

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/01Ta;

    invoke-direct {v0, v2, v1, v6, v5}, LX/01Ta;-><init>(Ljava/lang/String;Ljava/util/Set;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v7, v3, LX/0A6Y;->A03:Ljava/util/List;

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Nk;

    invoke-virtual {v0, p2}, LX/01Nk;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0A6Y;->A05:Ljava/util/List;

    if-nez p4, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object v10, v3, LX/0A6Y;->A00:Ljava/util/List;

    if-nez p5, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iput-object v9, v3, LX/0A6Y;->A04:Ljava/util/List;

    const/16 v0, 0x36f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p3

    if-eqz p3, :cond_3

    invoke-static {v0, p2}, LX/0A7d;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    iput-object v0, v3, LX/0A6Y;->A02:Ljava/util/List;

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Nk;

    invoke-virtual {v0, p2}, LX/01Nk;->A04(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0A6Y;->A07:Ljava/util/List;

    sget-object v0, LX/03em;->A09:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208109ad000037b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03em;->A07:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Nk;

    invoke-virtual {v0, p2}, LX/01Nk;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0A6Y;->A08:Ljava/util/List;

    goto :goto_2

    :cond_6
    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Nk;

    invoke-virtual {v0, p2, v4}, LX/01Nk;->A05(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0A6Y;->A06:Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x4d522c

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :catch_0
    const v0, -0x779ba68c

    goto :goto_3

    :catch_1
    const v0, -0x7c034391

    goto :goto_3

    :goto_2
    const v0, 0x2aa8a8a5

    :goto_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v3
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/lang/ref/WeakReference;)V
    .locals 10

    move-object v6, p2

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A1Q:Z

    if-nez v0, :cond_0

    iget v1, p2, LX/05PD;->A03:I

    const/16 v0, 0x8

    move-object v5, p1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81051a00011736L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v7, p2, LX/05PD;->A10:LX/05pE;

    iget-object v1, p2, LX/05PD;->A0M:LX/0A6Y;

    iget-object v8, v7, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81051a00011736L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x372

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0Jly;

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, LX/0Jly;-><init>(Lcom/instagram/common/session/UserSession;LX/05PD;LX/05pE;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v2, 0x0

    const v0, 0x5baf0463

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0Mgn;

    invoke-direct {v0, v3, v4, v8, v2}, LX/0Mgn;-><init>(Landroid/content/Context;LX/0Jly;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v0}, LX/02zn;->A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {v7}, LX/05pE;->A0y()Ljava/util/List;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3, p1, p0, v8, v0}, LX/07EY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07EY;Ljava/lang/String;Ljava/util/List;)LX/0A6Y;

    move-result-object v0

    iput-object v0, p2, LX/05PD;->A0M:LX/0A6Y;

    iput-object v8, p2, LX/05PD;->A0T:Ljava/lang/CharSequence;

    return-void
.end method
