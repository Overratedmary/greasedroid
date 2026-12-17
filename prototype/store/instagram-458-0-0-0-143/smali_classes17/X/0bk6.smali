.class public final LX/0bk6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public final A03:Z

.field public final A04:Z

.field public final A05:LX/05iG;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bk6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0bk6;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean p4, p0, LX/0bk6;->A06:Z

    iput-boolean p5, p0, LX/0bk6;->A04:Z

    iput-boolean p6, p0, LX/0bk6;->A08:Z

    iput-object p2, p0, LX/0bk6;->A05:LX/05iG;

    iput-boolean p7, p0, LX/0bk6;->A07:Z

    iput-boolean p8, p0, LX/0bk6;->A09:Z

    iput-boolean p9, p0, LX/0bk6;->A03:Z

    return-void
.end method

.method private final A00()I
    .locals 2

    invoke-static {p0}, LX/0bk6;->A01(LX/0bk6;)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_0
    const v0, 0x4c4b40

    return v0

    :cond_1
    const v0, 0x5b8d80

    return v0
.end method

.method public static A01(LX/0bk6;)I
    .locals 1

    iget-object p0, p0, LX/0bk6;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, LX/0Yq3;->$redex_init_class:LX/0Yq3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method private final A02()Z
    .locals 5

    invoke-virtual {p0}, LX/0bk6;->A08()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0bk6;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A00()D

    move-result-wide v2

    double-to-int v1, v2

    if-gez v1, :cond_1

    const-string v0, "value "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "download_bw_reading_err"

    invoke-static {v0, v1}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    invoke-static {p0}, LX/0bk6;->A01(LX/0bk6;)I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x9

    if-eq v2, v0, :cond_2

    const/16 v0, 0xa

    if-eq v2, v0, :cond_2

    return v4

    :cond_2
    return v1
.end method

.method private final A03()Z
    .locals 4

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A00()D

    move-result-wide v0

    double-to-int v3, v0

    invoke-static {p0}, LX/0bk6;->A01(LX/0bk6;)I

    move-result v2

    const/16 v0, 0x9

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    const/16 v1, 0xa

    const v0, 0x7fffffff

    if-ne v2, v1, :cond_1

    :cond_0
    const/16 v0, 0x4e2

    :cond_1
    if-lt v3, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0bk6;)Z
    .locals 4

    iget-boolean v0, p0, LX/0bk6;->A09:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0bk6;->A07:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0bk6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {p0}, LX/0bk6;->A01(LX/0bk6;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-ne v1, v0, :cond_3

    const-wide v0, 0x8113d400016f25L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113d400006f24L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0bk6;->A04:Z

    if-eqz v0, :cond_3

    :cond_1
    const-wide v0, 0x8113d400026f26L

    goto :goto_0

    :cond_2
    const-wide v0, 0x8113d400036f27L

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0bk6;Lcom/instagram/pendingmedia/model/constants/ShareType;I)Z
    .locals 6

    const/4 v5, 0x0

    if-lez p2, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x1e0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0bk6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065600091f40L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, LX/0bk6;->A04:Z

    if-eqz v0, :cond_2

    :cond_1
    if-ge p2, v4, :cond_2

    return v3

    :cond_2
    return v5
.end method

.method public static final A06(LX/05iG;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "direct_ephemeral"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "threads_messaging"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A07(LX/0bMY;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0bk6;->A04(LX/0bk6;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/0bMY;->A02:LX/0DR1;

    if-eqz v4, :cond_4

    iget v0, v4, LX/0DR1;->A02:I

    if-gtz v0, :cond_0

    const/16 v0, 0x1e

    :cond_0
    int-to-float v3, v0

    iget v2, v4, LX/0DR1;->A0C:I

    iget v1, v4, LX/0DR1;->A0A:I

    const v0, 0x404ccccd    # 3.2f

    invoke-static {v3, v0, v2, v1}, LX/0bkK;->A01(FFII)I

    move-result v0

    :goto_0
    iput v0, v4, LX/0DR1;->A01:I

    iput v0, v4, LX/0DR1;->A04:I

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0bk6;->A02()Z

    invoke-direct {p0}, LX/0bk6;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p1, LX/0bMY;->A02:LX/0DR1;

    if-eqz v4, :cond_1

    invoke-direct {p0}, LX/0bk6;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0bk6;->A00()I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0bk6;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bk6;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_1

    iget-object v4, p1, LX/0bMY;->A02:LX/0DR1;

    if-eqz v4, :cond_5

    const v0, 0x895440

    goto :goto_0

    :cond_4
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x16

    new-instance v3, LX/0V92;

    invoke-direct {v3, v0}, LX/0V92;-><init>(I)V

    const-string v2, "ig_media_transcode_param"

    const v1, 0x30c02e76

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_5
    const-string v1, "ig_media_transcode_param"

    const-string v0, "null transcode param"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A08()Z
    .locals 4

    iget-object v1, p0, LX/0bk6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0BQF;->A00(LX/02po;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0bk6;->A01(LX/0bk6;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v3

    :pswitch_1
    iget-boolean v0, p0, LX/0bk6;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b1000013e8eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_2
    const/4 v3, 0x1

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final A09()Z
    .locals 5

    invoke-virtual {p0}, LX/0bk6;->A08()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    const/16 v0, 0x9

    invoke-static {p0}, LX/0bk6;->A01(LX/0bk6;)I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p0, LX/0bk6;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bk6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b1000013e8eL

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0bk6;->A00:Z

    if-eqz v0, :cond_4

    return v4

    :cond_3
    iget-boolean v0, p0, LX/0bk6;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bk6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b1000023e8fL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return v3
.end method

.method public final A0A()Z
    .locals 6

    invoke-virtual {p0}, LX/0bk6;->A0B()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0bk6;->A04(LX/0bk6;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A1j:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x122

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0bk6;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bk6;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-direct {p0}, LX/0bk6;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0bk6;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0bk6;->A01(LX/0bk6;)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    invoke-direct {p0}, LX/0bk6;->A00()I

    move-result v1

    const v0, 0x4c4b40

    if-lt v1, v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final A0B()Z
    .locals 3

    iget-boolean v0, p0, LX/0bk6;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bk6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109100005dccL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C()Z
    .locals 3

    invoke-virtual {p0}, LX/0bk6;->A0B()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0bk6;->A04(LX/0bk6;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0bk6;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0bk6;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0bk6;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0bk6;->A09()Z

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    const/16 v0, 0x9

    invoke-static {p0}, LX/0bk6;->A01(LX/0bk6;)I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    iget-boolean v2, p0, LX/0bk6;->A06:Z

    return v2
.end method

.method public final A0D()Z
    .locals 5

    iget-boolean v0, p0, LX/0bk6;->A08:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bk6;->A05:LX/05iG;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05og;->A0M(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p0, LX/0bk6;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0bk6;->A05:LX/05iG;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0bk6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/05og;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-static {v1, v3}, LX/0ZFv;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v2
.end method

.method public final A0E(II)Z
    .locals 4

    invoke-static {p0}, LX/0bk6;->A04(LX/0bk6;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0bk6;->A01(LX/0bk6;)I

    move-result v1

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    if-lt p2, p1, :cond_1

    return v2

    :cond_0
    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    return v2

    :cond_1
    return v3
.end method
