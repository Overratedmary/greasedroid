.class public final LX/0eCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jzO;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0SEL;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0SEL;)V
    .locals 0

    iput-object p2, p0, LX/0eCd;->A01:LX/0SEL;

    iput-object p1, p0, LX/0eCd;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5k(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0eCd;->A01:LX/0SEL;

    move-object/from16 v11, p1

    if-eqz p1, :cond_2

    iget-object v6, v0, LX/0eCd;->A00:Landroid/content/Context;

    iget-object v2, v3, LX/0SEL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x1211937

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f250000551fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0SEL;->A00:LX/0cSL;

    if-nez v0, :cond_0

    new-instance v1, LX/0cSL;

    invoke-direct {v1}, LX/0cSL;-><init>()V

    iget-object v0, v3, LX/0SEL;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNG;

    invoke-virtual {v0, v1}, LX/0bNG;->A01(LX/0kb3;)V

    iput-object v1, v3, LX/0SEL;->A00:LX/0cSL;

    :cond_0
    iget-object v0, v3, LX/0SEL;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bNG;

    sget-object v2, LX/0VtR;->A09:LX/0VtR;

    iget-object v8, v3, LX/0SEL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81122a0000669dL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v10, 0x0

    const-wide/16 v0, 0xbb8

    new-instance v7, LX/0b4s;

    invoke-direct {v7, v0, v1, v5}, LX/0b4s;-><init>(JZ)V

    sget-object v17, LX/02jc;->A00:LX/02jc;

    new-instance v5, LX/0cQn;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v5 .. v17}, LX/0cQn;-><init>(Landroid/content/Context;LX/0b4s;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0cVN;

    invoke-direct {v0, v3, v11}, LX/0cVN;-><init>(LX/0SEL;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v0, v2}, LX/0bNG;->A00(LX/0kb2;LX/0khg;LX/0VtR;)LX/0WNX;

    move-result-object v0

    iput-object v0, v3, LX/0SEL;->A01:LX/0WNX;

    return-void

    :cond_1
    invoke-static {v3, v11}, LX/0SEL;->A02(LX/0SEL;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v3, LX/0SEL;->A08:LX/021X;

    sget-object v0, LX/0UD8;->A00:LX/0UD8;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
