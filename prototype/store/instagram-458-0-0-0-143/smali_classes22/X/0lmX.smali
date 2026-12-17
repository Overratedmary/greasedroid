.class public final LX/0lmX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pk7;


# instance fields
.field public final synthetic A00:LX/0fLd;

.field public final synthetic A01:LX/0hLG;


# direct methods
.method public constructor <init>(LX/0fLd;LX/0hLG;)V
    .locals 0

    iput-object p2, p0, LX/0lmX;->A01:LX/0hLG;

    iput-object p1, p0, LX/0lmX;->A00:LX/0fLd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AdV(Landroid/content/Context;LX/0KXs;)LX/0KZd;
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0lmX;->A01:LX/0hLG;

    move-object/from16 v7, p2

    if-eqz v4, :cond_2

    sget-object v1, LX/0KXu;->A02:LX/0KXv;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v1, v11}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KXu;->A03:LX/0KXv;

    iget-object v9, v4, LX/0hLG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KXw;->A00:LX/0KXv;

    invoke-virtual {v7, v0, v9}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYJ;->A01:LX/0KXv;

    iget-boolean v14, v4, LX/0hLG;->A04:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYJ;->A00:LX/0KXv;

    invoke-virtual {v7, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    if-eqz v14, :cond_0

    sget-object v6, LX/0qPN;->A00:LX/0KXv;

    new-instance v0, LX/07ke;

    invoke-direct {v0}, LX/07ke;-><init>()V

    new-instance v5, LX/0PB1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0PB1;->A00:LX/07ke;

    const-wide/32 v0, 0xd832235

    iput-wide v0, v5, LX/0PB1;->A01:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v5}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v4, LX/0hLG;->A03:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0hLG;->A02:Z

    xor-int/lit8 v15, v0, 0x1

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e64000d5100L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    sget-object v1, LX/0LCX;->A04:LX/0KXv;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    iget v0, v4, LX/0hLG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v16, :cond_6

    const/16 v0, 0x196

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DE1;

    invoke-virtual {v0, v9}, LX/0DE1;->A01(Lcom/instagram/common/session/UserSession;)LX/0DGx;

    move-result-object v8

    :goto_0
    move/from16 v17, v13

    invoke-static/range {v7 .. v17}, LX/0CM0;->A00(LX/0KXs;LX/0DGx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    if-nez v16, :cond_1

    sget-object v1, LX/0Cbg;->A00:LX/0KXv;

    sget-object v0, LX/0B2p;->A0k:LX/0B2p;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_1
    sget-object v4, LX/0Cbg;->A01:LX/0KXv;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0B3j;

    invoke-direct {v0, v9, v1}, LX/0B3j;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :goto_1
    invoke-virtual {v7, v4, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v3, LX/0lmX;->A00:LX/0fLd;

    iget-boolean v1, v3, LX/0fLd;->A04:Z

    sget-object v0, LX/0KYO;->A05:LX/0KXv;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A09:LX/0KXv;

    invoke-virtual {v7, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0LCX;->A02:LX/0KXv;

    invoke-virtual {v7, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0fLd;->A05:Z

    new-instance v4, LX/0KXu;

    if-eqz v0, :cond_5

    invoke-direct {v4, v7}, LX/0KXu;-><init>(LX/0KXs;)V

    sget-object v0, LX/0KYQ;->A07:LX/0KXv;

    iget-object v1, v4, LX/0KXu;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0KYQ;->A0E:LX/0KXv;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    new-instance v0, LX/0PB3;

    invoke-direct {v0, v4, v1}, LX/0PB3;-><init>(LX/0KXu;Z)V

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    filled-new-array {v0}, [LX/0QHe;

    move-result-object v0

    :goto_2
    invoke-static {v3, v4, v0}, LX/0KYZ;->A00(Landroid/content/Context;LX/0KXu;[LX/0QHe;)LX/0KZd;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-direct {v4, v7}, LX/0KXu;-><init>(LX/0KXs;)V

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0kRa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/0kRa;->A02:Z

    iput-boolean v12, v1, LX/0kRa;->A01:Z

    iput-boolean v13, v1, LX/0kRa;->A03:Z

    iput-object v4, v1, LX/0kRa;->A00:LX/0KXu;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0kS2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/0QHe;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QHe;

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v4, LX/0LCX;->A04:LX/0KXv;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
.end method
