.class public final LX/0NOM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NOM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NOM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NOM;->A00:LX/0NOM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0KDe;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v5, "containermodule"

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0KRW;->A00:LX/0KRW;

    invoke-virtual {v1, v0, p0}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iget-object v4, p2, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "share_to_app"

    iget-object v0, p3, LX/0DsZ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0NOM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "exposed_to_experiment"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, "qe_universe_name"

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0DrZ;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x210

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2d8cd008

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inventory_source"

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0KDe;->A09()LX/0IvH;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "is_threads"

    invoke-virtual {v3, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "tracking_token"

    invoke-virtual {v3, v0, p5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_4

    iget v1, p1, LX/00I0;->A0B:I

    if-lez v1, :cond_2

    const-string v0, "img_index"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_2
    iget v1, p1, LX/00I0;->A0E:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    const-string v0, "m_ix"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_3
    iget v1, p1, LX/00I0;->A0m:I

    if-eq v1, v2, :cond_4

    const-string v0, "recs_ix"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0DrY;->A00:LX/0Gpm;

    sget-object v0, LX/0DrY;->A01:[LX/0Ngz;

    aget-object v0, v0, v7

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/03nL;
    .locals 3

    invoke-static {p1, p3}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0x5f

    invoke-static {p4, v0, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    :cond_0
    invoke-static {p1, p6}, LX/01J3;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/03nF;

    move-result-object v2

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "third_party_sharing/%s/%s/get_story_item_url/"

    invoke-static {v2, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "create_story_item_share_url"

    iput-object v0, v2, LX/06x3;->A0F:Ljava/lang/String;

    const-string v1, "share_to_app"

    iget-object v0, p2, LX/0DsZ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1, p5}, LX/01J3;->A0g(LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method
