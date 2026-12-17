.class public final LX/02G7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02G7;

.field public static final A01:LX/019u;

.field public static final A02:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/02G7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02G7;->A00:LX/02G7;

    const-string v1, "^[a-zA-Z][a-zA-Z0-9+.-]*://"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/02G7;->A01:LX/019u;

    const-string v2, "^www\\."

    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/02G7;->A02:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/034s;LX/02G7;Ljava/util/List;)Ljava/lang/String;
    .locals 8

    iget-object v4, p2, LX/034s;->A04:Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhR;

    iget-object v1, v0, LX/0HhR;->A00:LX/03c1;

    sget-object v0, LX/03c1;->A08:LX/03c1;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_3

    invoke-static {p4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhR;

    iget-object v0, v0, LX/0HhR;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    sget-object v0, LX/0LBW;->A00:LX/0694;

    invoke-virtual {v1, v0, v4}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LBW;

    if-eqz v1, :cond_3

    sget-object v0, LX/0LBU;->A00:LX/0LBU;

    invoke-virtual {v0, p1, v1}, LX/0LBU;->A00(Lcom/instagram/common/session/UserSession;LX/0LBW;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v7, 0x1

    invoke-static {p4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhR;

    iget-object v6, v0, LX/0HhR;->A06:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    const-string/jumbo v4, "\u2026"

    if-ne v0, v5, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x26

    if-le v0, v3, :cond_9

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103bc00010f3bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v3}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v7, 0x0

    if-eqz v3, :cond_4

    invoke-static {p4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhR;

    iget-object v3, v0, LX/0HhR;->A07:Ljava/lang/String;

    sget-object v2, LX/0b5m;->A00:LX/0b5m;

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    sget-object v0, LX/0IVM;->A00:LX/0IVN;

    invoke-virtual {v1, v0, v4}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/0IVM;

    invoke-virtual {v2, p0, p1, v0, v3}, LX/0b5m;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IVM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110ee0015611bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhR;

    iget-object v0, v0, LX/0HhR;->A07:Ljava/lang/String;

    invoke-virtual {p3, v0}, LX/02G7;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_5
    invoke-static {p4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhR;

    iget-object v2, v0, LX/0HhR;->A07:Ljava/lang/String;

    const-string v0, "^https?://"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/019u;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x19

    if-le v0, v3, :cond_7

    if-eqz v7, :cond_8

    invoke-static {v6}, LX/02G7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    :goto_1
    const v4, 0x7f11024e

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_8
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103bc00010f3bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v3}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_9
    return-object v6

    :cond_a
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/16 v5, 0x19

    const/4 v4, 0x0

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u2026"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A02(Landroid/content/Context;LX/02bQ;)Ljava/util/ArrayList;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HhR;

    iget-object v1, v2, LX/0HhR;->A00:LX/03c1;

    sget-object v0, LX/03c1;->A05:LX/03c1;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03c1;->A04:LX/03c1;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03c1;->A06:LX/03c1;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/07Dy;->A0J(Landroid/content/Context;)V

    :cond_2
    return-object v4
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/034s;)Ljava/util/List;
    .locals 4

    iget-object v0, p2, LX/034s;->A07:LX/02bQ;

    invoke-static {p0, v0}, LX/02G7;->A02(Landroid/content/Context;LX/02bQ;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/034s;->A03:Ljava/lang/Boolean;

    iget-object v0, p2, LX/034s;->A02:Ljava/lang/Boolean;

    invoke-static {p1, v1, v0}, LX/021t;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/034s;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c6f00014754L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    return-object p0
.end method

.method public static final A04(LX/03SP;Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x5

    if-le v0, v2, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/03SP;->A0F()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/034s;)V
    .locals 15

    const/4 v2, 0x1

    move-object/from16 v0, p2

    iget-object v0, v0, LX/034s;->A00:LX/02ga;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    move-object v6, p0

    move-object/from16 v7, p1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v5, LX/039K;->A00:LX/039K;

    const/4 v8, 0x0

    const-string/jumbo v10, "meta-ai://chat"

    invoke-static {v10}, LX/0Hbd;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p0, v7, v8}, LX/039K;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result p2

    :goto_0
    sget-object v11, LX/0EIw;->A00:LX/0EIw;

    invoke-static {v7}, LX/039K;->A02(Lcom/instagram/common/session/UserSession;)LX/0EIy;

    move-result-object v0

    iget-object v13, v0, LX/0EIy;->A01:LX/0EJ2;

    sget-object v12, LX/07hV;->A0S:LX/07hV;

    const-string v9, "ig_meta_ai_profile_learn_more"

    move-object v14, v8

    move-object p0, v7

    move-object/from16 p1, v9

    invoke-virtual/range {v11 .. v17}, LX/0EIw;->A04(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const-string v11, "ig4a"

    const-string/jumbo v13, "profile"

    move-object v12, v9

    invoke-virtual/range {v5 .. v14}, LX/039K;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v7, v8, v2}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result p2

    goto :goto_0

    :cond_2
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "com.bloks.www.ig.gen_ai_agent.profile.education"

    invoke-static {v0, v2, v1}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    sget-object v3, LX/0V4B;->A0f:LX/0V5x;

    sget-object v2, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0VVU;->A06:LX/0VVU;

    invoke-static {v2, v1, v3, v0}, LX/0W1E;->A06(LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;)LX/0V4B;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    invoke-virtual {v5, p0, v4}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/034s;)V
    .locals 5

    const/4 v3, 0x1

    iget-object v1, p2, LX/034s;->A00:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    const-string/jumbo v0, "meta-ai://chat"

    invoke-static {v0}, LX/0Hbd;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object v4, p1

    if-ne v1, v0, :cond_1

    invoke-static {p0, p1, v2}, LX/039K;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result p1

    :goto_0
    sget-object v1, LX/0EIw;->A00:LX/0EIw;

    invoke-static {v4}, LX/039K;->A02(Lcom/instagram/common/session/UserSession;)LX/0EIy;

    move-result-object v0

    iget-object v3, v0, LX/0EIy;->A01:LX/0EJ2;

    sget-object v2, LX/07hV;->A0S:LX/07hV;

    const-string p0, "ig_meta_ai_profile_learn_more"

    invoke-virtual/range {v1 .. v6}, LX/0EIw;->A05(LX/07hV;LX/0EJ2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, v2, v3}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result p1

    goto :goto_0
.end method

.method public static final A07(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03SP;LX/034s;Ljava/util/List;)V
    .locals 12

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    move-object v7, p0

    move-object v8, p1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhR;

    iget-object v3, v0, LX/0HhR;->A00:LX/03c1;

    sget-object v0, LX/03c1;->A08:LX/03c1;

    if-ne v3, v0, :cond_0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v5, LX/0XLq;->A05:LX/0XLq;

    sget-object v6, LX/0L7Y;->A03:LX/0L7Y;

    iget-object v0, p3, LX/034s;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const-string v11, "edit_link"

    invoke-static/range {v5 .. v11}, LX/0P2D;->A00(LX/0XLq;LX/0L7Y;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "has_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_link"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/03SP;->A0F()Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, p3, LX/034s;->A04:Ljava/lang/String;

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string/jumbo v1, "multiple_links_viewed_in_bio"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_of_link"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "profile_owner_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_enhanced"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "extra_data_map"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_4
    return-void
.end method

.method public static final A08(Landroid/net/Uri;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x405

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb.watch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A09(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v4, :cond_5

    invoke-static {v4}, LX/07D8;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/02G7;->A08(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/07D8;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "whatsapp.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".whatsapp.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "wa.me"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string v0, "/help/"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_5

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v2

    sget-object v1, LX/069S;->A00:LX/0697;

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0x10000

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/02G7;->A01:LX/019u;

    invoke-virtual {v0, v2}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "https://"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/02G7;->A02:LX/019u;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/019u;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v3
.end method

.method public final A0B(Landroid/content/Context;Landroid/widget/TextView;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0HfW;LX/03SP;LX/034s;LX/0C3T;Ljava/lang/Integer;Z)V
    .locals 16

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-object/from16 v14, p4

    move-object/from16 v12, p8

    move-object/from16 v4, p1

    invoke-static {v4, v14, v12}, LX/02G7;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/034s;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v15, p2

    move-object/from16 v3, p5

    if-eqz v6, :cond_6

    move-object/from16 v9, p7

    invoke-static {v9, v6}, LX/02G7;->A04(LX/03SP;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v4, v14, v12, v0, v1}, LX/02G7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/034s;LX/02G7;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v5, :cond_0

    const/4 v7, 0x0

    :cond_0
    const v0, 0x7f0810fc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x3ac20f8

    invoke-static {v3, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v10, p3

    move-object/from16 v13, p6

    if-eqz p6, :cond_1

    instance-of v0, v10, LX/0Mar;

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0, v5, v8}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v5

    move-object v0, v10

    check-cast v0, LX/0Mar;

    invoke-static {v15, v14, v5, v0}, LX/02f6;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    :cond_1
    if-nez p11, :cond_2

    invoke-static {v10, v14, v9, v12, v6}, LX/02G7;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03SP;LX/034s;Ljava/util/List;)V

    :cond_2
    if-eqz v7, :cond_4

    if-eqz p10, :cond_3

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/020v;->A00(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v5, LX/01jU;->A08:LX/01jU;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v15, v3}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    invoke-static {v15, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, LX/0KhB;

    move-object/from16 v11, p9

    invoke-direct/range {v7 .. v15}, LX/0KhB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v15}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_4
    if-eqz p10, :cond_5

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/020v;->A01(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v0

    :goto_2
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v5, LX/01jU;->A08:LX/01jU;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_2

    :cond_6
    const v0, 0x3ac20f8

    invoke-static {v15, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A0C(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HfW;LX/03SP;LX/034s;)V
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p6

    invoke-static {v1, v0, v4}, LX/02G7;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/034s;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object/from16 v14, p5

    invoke-static {v14, v2}, LX/02G7;->A04(LX/03SP;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HhR;

    iget-object v3, v2, LX/0HhR;->A00:LX/03c1;

    sget-object v2, LX/03c1;->A03:LX/03c1;

    const/16 v17, 0x0

    const/4 v7, 0x1

    if-ne v3, v2, :cond_0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x1

    if-eq v2, v7, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    sget-object v2, LX/03c1;->A08:LX/03c1;

    if-ne v3, v2, :cond_2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v7, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    move-object/from16 v15, p4

    if-eqz p4, :cond_1f

    iget-object v3, v15, LX/06Sf;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    :goto_0
    move-object/from16 v3, p2

    if-eqz v5, :cond_5

    invoke-static {v13}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HhR;

    iget-object v5, v2, LX/0HhR;->A07:Ljava/lang/String;

    sget-object v6, LX/0XLq;->A05:LX/0XLq;

    sget-object v7, LX/0L7Y;->A05:LX/0L7Y;

    iget-object v2, v4, LX/034s;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    const-string v12, "edit_link"

    move-object v8, v3

    move-object v9, v0

    invoke-static/range {v6 .. v12}, LX/0P2D;->A00(LX/0XLq;LX/0L7Y;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0b5m;->A00:LX/0b5m;

    move-object v13, v1

    move-object v14, v0

    move-object v15, v5

    invoke-virtual/range {v12 .. v17}, LX/0b5m;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    if-eqz v6, :cond_d

    iget-object v5, v4, LX/034s;->A04:Ljava/lang/String;

    iget-object v10, v4, LX/034s;->A01:LX/0N3d;

    invoke-static {v13}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HhR;

    iget-object v2, v9, LX/0HhR;->A07:Ljava/lang/String;

    move-object/from16 v4, p0

    invoke-virtual {v4, v1, v2}, LX/02G7;->A09(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v9, LX/0HhR;->A05:Ljava/lang/String;

    move-object/from16 v7, v18

    if-nez v18, :cond_6

    move-object v7, v4

    if-eqz v4, :cond_4

    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v3, "instagram_link_clicks"

    iget-object v2, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "authorid"

    invoke-interface {v6, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "link_address"

    invoke-interface {v6, v2, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "profile"

    const-string/jumbo v2, "link_type"

    invoke-interface {v6, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    new-instance v8, LX/05EE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    if-eqz v10, :cond_8

    iget-object v6, v10, LX/06Sf;->A01:LX/08lS;

    const v3, 0x5912da0c

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    const v6, -0x4f32088b

    const-string v3, "itas-android"

    invoke-interface {v11, v3, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/0NUo;

    invoke-direct {v3, v6}, LX/0NUo;-><init>(LX/08lS;)V

    :goto_1
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v3, v6}, LX/05EE;->A01(Lcom/instagram/common/session/UserSession;LX/0NUo;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v10, :cond_7

    iget-object v3, v10, LX/06Sf;->A01:LX/08lS;

    const v2, -0x426dd241

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, -0x33c29137    # -4.965866E7f

    const-string v2, "itas-android"

    invoke-interface {v4, v2, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0NmJ;

    invoke-direct {v2, v3}, LX/0NmJ;-><init>(LX/08lS;)V

    :cond_7
    move-object v9, v1

    move-object v10, v0

    move-object v11, v2

    move-object v12, v6

    move-object v13, v5

    move-object v14, v7

    invoke-virtual/range {v8 .. v14}, LX/05EE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NmJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v3, v2

    goto :goto_1

    :cond_9
    if-eqz p5, :cond_4

    const-string v0, ""

    if-nez v18, :cond_a

    move-object/from16 v18, v0

    :cond_a
    if-nez v4, :cond_b

    move-object v4, v0

    :cond_b
    iget-object v0, v9, LX/0HhR;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_2
    iget-object v0, v9, LX/0HhR;->A04:Ljava/lang/String;

    const-string/jumbo v17, "user_profile_header"

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v16, v5

    invoke-virtual/range {v14 .. v21}, LX/03SP;->A0C(LX/0HfW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_c
    const/16 v21, 0x1

    goto :goto_2

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_4

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v6, 0x0

    :goto_3
    if-eqz p5, :cond_13

    invoke-virtual {v14}, LX/03SP;->A0F()Z

    move-result v1

    if-ne v1, v7, :cond_13

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v3, v15, v0, v6}, LX/03SP;->A09(LX/0C6e;LX/0HfW;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void

    :cond_e
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_f
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v5, "1"

    if-eqz v1, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HhR;

    iget-object v9, v8, LX/0HhR;->A00:LX/03c1;

    const-string v1, "has_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "_link"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0HhR;->A01:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v11, 0x1

    :cond_10
    iget-object v1, v8, LX/0HhR;->A03:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_11
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "num_of_link"

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_12

    const-string v5, "0"

    :cond_12
    const-string v1, "has_pinned_link"

    invoke-virtual {v6, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "num_of_images"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_13
    iget-object v4, v4, LX/034s;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string/jumbo v1, "profile_link_viewed"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "profile_owner_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_14
    if-eqz p5, :cond_4

    const/4 v9, 0x5

    iget-object v4, v14, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v14, LX/03SP;->A06:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    new-instance v2, LX/0UYn;

    invoke-direct {v2}, LX/0UYn;-><init>()V

    invoke-static {v8, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ProfileTabbedExplorerFragment.SELECTED_TAB_TYPE"

    const-string v0, "Links"

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v14, v2, LX/0UYn;->A03:LX/03SP;

    iput-object v15, v2, LX/0UYn;->A02:LX/0HfW;

    iput v9, v2, LX/0UYn;->A00:I

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v4}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v7, v1, LX/0DJs;->A1r:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v14, LX/03SP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-static {v14, v6}, LX/03SP;->A02(LX/03SP;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_5
    iget-object v1, v5, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JML;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, LX/0JML;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0MHQ;

    invoke-virtual {v1}, LX/0MHQ;->A00()LX/03c1;

    move-result-object v2

    sget-object v1, LX/03c1;->A04:LX/03c1;

    if-ne v2, v1, :cond_15

    :goto_6
    check-cast v9, LX/0MHQ;

    :goto_7
    invoke-virtual {v8}, LX/0JML;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0MHQ;

    invoke-virtual {v1}, LX/0MHQ;->A00()LX/03c1;

    move-result-object v2

    sget-object v1, LX/03c1;->A06:LX/03c1;

    if-ne v2, v1, :cond_16

    :goto_8
    check-cast v8, LX/0MHQ;

    :goto_9
    if-eqz v9, :cond_19

    iget-object v2, v9, LX/06Sf;->A01:LX/08lS;

    const v1, 0x56b2686e

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    const v2, -0x24cdf940

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v7, v1, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0NSr;

    invoke-direct {v1, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_a
    invoke-static {v1, v6}, LX/03SP;->A05(LX/0NSr;Ljava/util/Map;)V

    if-eqz v8, :cond_17

    iget-object v1, v8, LX/06Sf;->A01:LX/08lS;

    const v0, 0x56b2686e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x24cdf940

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NSr;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    invoke-static {v0, v6}, LX/03SP;->A05(LX/0NSr;Ljava/util/Map;)V

    :cond_18
    sget-object v12, LX/0C3T;->A00:LX/0C3T;

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v15

    move-object v13, v3

    move-object v14, v4

    move-object/from16 v16, v6

    invoke-virtual/range {v12 .. v17}, LX/0C3T;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_19
    move-object v1, v0

    goto :goto_a

    :cond_1a
    move-object v8, v0

    goto :goto_8

    :cond_1b
    move-object v8, v0

    goto :goto_9

    :cond_1c
    move-object v9, v0

    goto :goto_6

    :cond_1d
    move-object v9, v0

    goto :goto_7

    :cond_1e
    move-object v6, v0

    goto/16 :goto_5

    :cond_1f
    const/16 v16, 0x0

    goto/16 :goto_0
.end method
