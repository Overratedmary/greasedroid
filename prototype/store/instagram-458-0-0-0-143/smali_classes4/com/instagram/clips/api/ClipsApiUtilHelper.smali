.class public final Lcom/instagram/clips/api/ClipsApiUtilHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/clips/api/ClipsApiUtilHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03nF;
    .locals 3

    sget-object v2, LX/08FJ;->A00:LX/08FJ;

    new-instance v1, LX/03dd;

    invoke-direct {v1, p0}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Etx;

    invoke-direct {v0, v2, v1}, LX/0Etx;-><init>(LX/0voF;LX/0voG;)V

    invoke-static {p0, v0}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;I)LX/03cx;
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/03cx;

    invoke-direct {v0, p0, p1, v7, v1}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    sget-object v4, LX/08FJ;->A00:LX/08FJ;

    new-instance v5, LX/03dd;

    invoke-direct {v5, p0}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/04nl;

    invoke-direct {v3, v2}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v1, LX/03df;

    move-object v6, v2

    move p0, v7

    invoke-direct/range {v1 .. v8}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v1, v0, LX/03cx;->A01:LX/0Lsz;

    return-object v0
.end method

.method public static final A02(LX/0voF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 6

    sget-object v1, LX/01VX;->A00:LX/01VX;

    sget-object v0, LX/03mX;->A01:LX/03mY;

    invoke-virtual {v0, v1, p0, p1}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v5}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "clips/item/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_media_shortcode"

    invoke-virtual {v4, v0, p3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_clips_spin_id"

    invoke-virtual {v4, v0, p4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82088d000412afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const-wide/16 p0, 0x0

    cmp-long v0, v1, p0

    if-lez v0, :cond_0

    const-string v0, "clips_item/"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06x3;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v5}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/06x3;->A01:J

    :cond_0
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/03nJ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 5

    const/4 v0, 0x0

    move-object v4, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/08FJ;->A00:LX/08FJ;

    const/4 v1, 0x0

    const/4 p0, -0x2

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/03mY;->A02(LX/0HEk;LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "clips/items/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "clips_media_ids"

    invoke-virtual {v1, v0, p2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v1, v0, p3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/06x2;->A00:LX/03nJ;

    :cond_0
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0qX8;->A00:LX/0qX8;

    invoke-virtual {v1, v0, v0, p0}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "clips/items/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "clips_media_ids"

    invoke-virtual {v1, v0, p1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/08FJ;->A00:LX/08FJ;

    invoke-virtual {v1, v0, p0}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "clips/items/"

    iput-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prepend_media_repost_author_ids"

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_media_ids"

    invoke-virtual {p0, v0, p1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {p0, v0, p3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A02(LX/0voF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03mo;
    .locals 16

    const/4 v4, 0x0

    const/4 v14, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v3, LX/03cx;

    move/from16 v0, p5

    move-object/from16 v5, p1

    invoke-direct {v3, v5, v0, v14, v4}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    sget-object v7, Lcom/instagram/api/schemas/ClipsContainerModule;->A01:Ljava/util/Map;

    move-object/from16 v8, p3

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/instagram/api/schemas/ClipsContainerModule;->A07:Lcom/instagram/api/schemas/ClipsContainerModule;

    :cond_0
    sget-object v0, Lcom/instagram/api/schemas/ClipsContainerModule;->A07:Lcom/instagram/api/schemas/ClipsContainerModule;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    sget-object v0, Lcom/instagram/api/schemas/ClipsContainerModule;->A06:Lcom/instagram/api/schemas/ClipsContainerModule;

    if-ne v1, v0, :cond_2

    move-object v2, v8

    :cond_2
    sget-object v11, LX/08FJ;->A00:LX/08FJ;

    new-instance v12, LX/03dd;

    invoke-direct {v12, v5}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v10, LX/04nl;

    invoke-direct {v10, v9}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v8, LX/03df;

    move-object v13, v9

    move v15, v14

    invoke-direct/range {v8 .. v15}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v8, v3, LX/03cx;->A01:LX/0Lsz;

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v7}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "clips/items/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "clips_media_ids"

    invoke-virtual {v3, v0, v6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v3, v0, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p4

    if-eqz p4, :cond_3

    const-string v0, "["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prepend_media_repost_author_ids"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cee000f499dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820cee000d192dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput-object v0, v3, LX/03cx;->A03:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820cee000e192eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v2, :cond_5

    const/4 v0, 0x0

    :cond_5
    iput-object v0, v3, LX/03cx;->A04:Ljava/lang/Integer;

    :cond_6
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82088d000412afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_7

    const-string v8, "clips_item_streaming/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06x3;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v7}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/06x3;->A01:J

    :cond_7
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088d00023079L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x121

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    invoke-virtual {v3, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3}, LX/03cx;->A0P()LX/03mo;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x3

    instance-of v0, p3, LX/0LEt;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0LEt;

    iget v0, v6, LX/0LEt;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0LEt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LEt;->A00:I

    :goto_0
    iget-object v1, v6, LX/0LEt;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0LEt;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0LEt;

    invoke-direct {v6, p0, p3}, LX/0LEt;-><init>(Lcom/instagram/clips/api/ClipsApiUtilHelper;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "media_ids"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, v6, LX/0LEt;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0LEt;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0LEt;->A00:I

    invoke-static {v3, v2}, LX/0BjE;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p1}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v6, LX/0LEt;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/0LEt;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BjG;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0BjG;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BkF;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/0BkF;->A00()LX/0IZ1;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0IZ1;->A01()LX/0INs;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3f634d48

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, LX/02KN;

    invoke-static {v1, v0}, LX/00xK;->A01(LX/08lS;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.UserTagInfosDictIntf"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Xoj;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v6, v2, v1, v3}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v4, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    check-cast v4, LX/0Taa;

    :goto_1
    invoke-virtual {v7}, LX/0BkF;->A00()LX/0IZ1;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0IZ1;->A00()LX/0IYQ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0IYQ;->A00()LX/0INq;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3afdd12c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoClipsTemplateInfo;

    invoke-static {v1, v0}, LX/00xK;->A01(LX/08lS;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.ClipsTemplateInfo"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Maq;

    check-cast v3, Lcom/instagram/api/schemas/ClipsTemplateInfo;

    :goto_2
    invoke-static {p1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A3o(Ljava/lang/Boolean;)V

    invoke-virtual {v2, v4}, LX/06oj;->A2z(LX/0Taa;)V

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A2i:LX/0Nek;

    if-nez v1, :cond_4

    invoke-static {}, LX/0Nek;->A00()LX/06jx;

    move-result-object v1

    :cond_4
    new-instance v0, LX/04LH;

    invoke-direct {v0, v1}, LX/04LH;-><init>(LX/0Nek;)V

    invoke-virtual {v0, v3}, LX/04LH;->A09(Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    invoke-virtual {v0}, LX/04LH;->A00()LX/06jx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A3D(LX/0Nek;)V

    invoke-virtual {v2, p1}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :goto_3
    new-instance v1, LX/03si;

    invoke-direct {v1, v2}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_d

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_6

    new-instance v0, LX/02Db;

    invoke-direct {v0, v1}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/02Dk;->A00(LX/02Db;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_7
    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    move-object v2, v6

    goto :goto_3

    :cond_9
    move-object v7, v6

    :cond_a
    move-object v4, v6

    if-eqz v7, :cond_b

    goto/16 :goto_1

    :cond_b
    move-object v3, v6

    goto :goto_2

    :cond_c
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_e

    return-object v1

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x6

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0KKp;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0KKp;

    iget v0, v3, LX/0KKp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0KKp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0KKp;->A00:I

    :goto_0
    iget-object v1, v3, LX/0KKp;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0KKp;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0KKp;

    invoke-direct {v3, p0, v5, v4}, LX/0KKp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "media_ids"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, v3, LX/0KKp;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0KKp;->A00:I

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/07L7;->A00:LX/07L7;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "GetFullDataContentAppreciationQuery"

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p1}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v3, LX/0KKp;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_b

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x1a3baaf3

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    :goto_1
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x33ae02

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x22d012e4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/00G7;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/06oj;

    move-result-object v5

    :cond_6
    new-instance v2, LX/03si;

    invoke-direct {v2, v5}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_7
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0BAy;

    invoke-direct {v1, v0}, LX/0BAy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0506;

    invoke-direct {v0, v1}, LX/0506;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_c

    return-object v1

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
