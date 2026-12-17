.class public final LX/01I3;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:LX/0UAB;

.field public final A02:LX/0rla;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const v1, 0x5304926b

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "Profile"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    iput-object v2, p0, LX/01I3;->A00:LX/0tym;

    const-wide v0, 0x820d6e000919aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, p0, LX/01I3;->A01:LX/0UAB;

    const/4 v1, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/01I3;->A02:LX/0rla;

    return-void
.end method


# virtual methods
.method public final A0O(Lcom/instagram/common/session/UserSession;LX/0OjK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v11, 0x0

    new-instance v2, LX/0BVR;

    move-object v4, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v11}, LX/0BVR;-><init>(Lcom/instagram/common/session/UserSession;LX/0OjK;LX/01I3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    const/4 v12, 0x0

    move-object v3, p1

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6e00014c60L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object v4, p0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v10, 0x0

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v11, p7

    if-eqz v0, :cond_0

    new-instance v2, LX/0YA0;

    invoke-direct/range {v2 .. v11}, LX/0YA0;-><init>(Lcom/instagram/common/session/UserSession;LX/01I3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    :goto_0
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    new-instance v2, LX/0Xzl;

    invoke-direct/range {v2 .. v12}, LX/0Xzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    goto :goto_0
.end method
