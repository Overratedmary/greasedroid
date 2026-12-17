.class public final LX/068J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/068J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/068J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/068J;->A00:LX/068J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/05YW;->A00(Lcom/instagram/common/session/UserSession;)LX/05YW;

    move-result-object p0

    if-eqz p1, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05YW;->A0S(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;
    .locals 15

    const/4 v14, 0x0

    const/4 v8, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object/from16 v0, p3

    if-eqz p3, :cond_8

    const v1, -0x4f9bf71

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v11, "ig4a-instagram-schema"

    sget-object v10, LX/018G;->A00:LX/018G;

    const v0, 0x6a99f8b7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x54a0787e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4c6d9b03    # 6.228686E7f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NyP;

    invoke-direct {v0, v1}, LX/0NyP;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/068Y;->A01(LX/0NyP;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    const v0, -0x6d3a1c23

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_4

    move-object/from16 v8, p1

    :goto_1
    invoke-static/range {p1 .. p1}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01sB;->A0w()I

    move-result v9

    :goto_2
    const/16 v0, 0x3b2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v12, -0x40dc1cb9

    invoke-interface {v13, v12}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v12, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x12e24eb8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00G6;

    invoke-direct {v0, v1}, LX/00G6;-><init>(LX/08lS;)V

    invoke-static {v8, v7, v0}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    sget-object v1, LX/03xK;->A00:LX/03xK;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03xO;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/03y1;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v8, v7, v0, v9}, LX/03xK;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03y1;I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v14

    :cond_0
    invoke-static {v0, v4, v2}, LX/068Y;->A00(Landroid/util/Size;LX/08lS;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-eqz v2, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    move-object v0, v14

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v5, v14

    goto/16 :goto_0

    :cond_6
    move-object v14, v3

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    move-object v5, v14

    move-object v4, v14

    :goto_5
    invoke-static {v7, v4}, LX/068J;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v0, :cond_9

    move-object v6, v14

    :cond_9
    invoke-static {v7, v6}, LX/068J;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/068Z;

    invoke-direct {v0, v5, v2, v1}, LX/068Z;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
