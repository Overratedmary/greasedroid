.class public final LX/0mPj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mPj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mPj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mPj;->A00:LX/0mPj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;
    .locals 14

    iget-object v3, p0, LX/0hKc;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/FollowUpOption;

    move-object v6, p1

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v0, Lcom/instagram/api/schemas/FollowUpOption;->A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iget-object v11, v0, Lcom/instagram/api/schemas/FollowUpOption;->A02:Ljava/lang/String;

    iget-object p0, v0, Lcom/instagram/api/schemas/FollowUpOption;->A05:Ljava/lang/String;

    sget-object v0, LX/05yr;->A06:LX/05yr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v8, Lcom/instagram/api/schemas/FollowUpOption;

    move-object v10, v1

    move-object v13, v1

    move p1, v7

    invoke-direct/range {v8 .. v15}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v8
.end method

.method public static final A01(Landroid/app/Activity;LX/0GvY;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0saI;LX/00I0;)V
    .locals 9

    new-instance v3, LX/0ori;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object p0, p6

    move-object/from16 p1, p7

    invoke-direct/range {v3 .. v10}, LX/0ori;-><init>(Landroid/app/Activity;LX/0GvY;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0saI;LX/00I0;)V

    const/4 v2, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0TCV;

    invoke-direct {v1}, LX/0TCV;-><init>()V

    invoke-virtual {v1, p2}, LX/0TCV;->A01(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    iput-object v3, v1, LX/0TCV;->A03:LX/0rrn;

    invoke-static {p4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v2, v0, LX/0DJs;->A1c:Z

    invoke-static {v4, v1, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method

.method public static final A02(LX/0GvY;LX/06oj;LX/0saI;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p4

    sget-object v0, LX/0GvY;->A09:LX/0GvY;

    if-eq p0, v0, :cond_8

    const/4 v5, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v3, v5

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object p5, v5

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    move-object v4, p5

    if-nez v0, :cond_5

    :cond_4
    move-object v4, v5

    move-object v3, p5

    :cond_5
    if-eqz p6, :cond_9

    invoke-static {p6}, LX/0hKc;->A00(Ljava/lang/String;)LX/0hKc;

    move-result-object v1

    sget-object v0, LX/0hKc;->A0A:LX/0hKc;

    if-eq v1, v0, :cond_9

    invoke-static {p6}, LX/0hKc;->A00(Ljava/lang/String;)LX/0hKc;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v6, v0, LX/0hKc;->A00:I

    :goto_0
    const/4 v7, 0x1

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_7
    const/4 p0, 0x0

    move-object v1, p1

    move-object v0, p2

    move-object v2, p3

    invoke-interface/range {v0 .. v8}, LX/0saI;->EDQ(LX/06oj;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_8
    return-void

    :cond_9
    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz p6, :cond_6

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0egE;LX/00J3;LX/00I0;)Z
    .locals 9

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/16 v3, 0xf

    const/4 v0, 0x3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v3, :cond_7

    if-eq v2, v0, :cond_1

    const/16 v0, 0x10

    if-eq v2, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const v3, 0x6c8b559b

    invoke-static {p1, v3}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0dEi;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p3, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/16 v0, 0x18

    if-eq v2, v0, :cond_4

    const v5, 0x174cf390

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_6

    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0dEe;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    :goto_0
    move-object v3, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_3
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_4
    const v5, -0x55a64dcf

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_6

    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0dEa;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_0

    :cond_5
    const v5, -0x3d9333f

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_6

    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0dEb;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_7
    const v2, 0x6c8b559b

    invoke-static {p1, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0dEi;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x5fa6f916

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    move-object v3, v2

    :cond_8
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_9

    :goto_3
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x5e04b62

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    sget-object v1, LX/05wx;->A06:LX/05wx;

    const v0, 0x33575127

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_9
    sget-object v0, LX/05wx;->A03:LX/05wx;

    if-ne v1, v0, :cond_0

    return v8

    :cond_a
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0dEd;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v3, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2
.end method
