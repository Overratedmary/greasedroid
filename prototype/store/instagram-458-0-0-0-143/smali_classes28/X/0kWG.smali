.class public final LX/0kWG;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0neM;

.field public A02:LX/0fCK;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 24

    move-object/from16 v12, p0

    iget-object v4, v12, LX/0kWG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0neL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0neL;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7585b6df

    const/4 v7, 0x3

    invoke-static {v0, v7}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "AiThemes"

    new-instance v11, LX/0l7B;

    invoke-direct {v11, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v2, v11, LX/0l7B;->A00:LX/0neL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v9, v12, LX/0kWG;->A05:Z

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    iget-object v8, v12, LX/0kWG;->A02:LX/0fCK;

    iget-object v10, v12, LX/0kWG;->A01:LX/0neM;

    iget-object v3, v12, LX/0kWG;->A03:Ljava/lang/String;

    iget-boolean v2, v12, LX/0kWG;->A04:Z

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v8, v10}, LX/0V6V;->A07(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    const/4 v7, 0x5

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0TH6;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v11, v1, LX/0TH6;->A04:LX/0l7B;

    iput-boolean v9, v1, LX/0TH6;->A0J:Z

    iput-object v5, v1, LX/0TH6;->A03:LX/02po;

    iput-object v8, v1, LX/0TH6;->A06:LX/0fCK;

    iput-object v10, v1, LX/0TH6;->A05:LX/0neM;

    iput-object v4, v1, LX/0TH6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0TH6;->A0A:Ljava/lang/String;

    iput-boolean v2, v1, LX/0TH6;->A0I:Z

    const/4 v0, 0x0

    sget-object v18, LX/0mdN;->A04:LX/0mdN;

    sget-object v21, LX/018G;->A00:LX/018G;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const-string v9, ""

    sget-wide v2, LX/03m8;->A01:J

    new-instance v8, LX/03mO;

    invoke-direct {v8, v9, v2, v3}, LX/03mO;-><init>(Ljava/lang/String;J)V

    new-instance v16, LX/0yap;

    move-object/from16 v17, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v23}, LX/0yap;-><init>(LX/03mO;LX/0mdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FZ)V

    invoke-static/range {v16 .. v16}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v1, LX/0TH6;->A0E:LX/021X;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    iput-object v2, v1, LX/0TH6;->A0F:LX/1aYm;

    iget-object v8, v10, LX/0neM;->A00:LX/0tym;

    const-wide v2, 0x84057e0003012bL

    invoke-static {v8, v2, v3}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v4}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v10

    new-instance v4, LX/0odW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0odW;->A00:Landroid/content/Context;

    const v8, 0x7f133c14

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f080176

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v14, LX/0viy;

    invoke-direct {v14, v9, v8, v0}, LX/0viy;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const v8, 0x7f133c17

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f080172

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v13, LX/0viy;

    invoke-direct {v13, v9, v8, v0}, LX/0viy;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const v8, 0x7f133c19

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f080173

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v12, LX/0viy;

    invoke-direct {v12, v9, v8, v0}, LX/0viy;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const v8, 0x7f133c15

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f080174

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, LX/0viy;

    invoke-direct {v11, v9, v8, v0}, LX/0viy;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const v8, 0x7f133c18

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v8, 0x7f080175

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v8, LX/0viy;

    invoke-direct {v8, v10, v9, v0}, LX/0viy;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v14, v13, v12, v11, v8}, [LX/0viy;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v4, LX/0odW;->A02:Ljava/util/List;

    iput-object v8, v4, LX/0odW;->A03:Ljava/util/List;

    new-instance v10, LX/09MC;

    invoke-direct {v10, v8, v6}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/04dk;->A00:LX/04dn;

    new-instance v9, LX/0Rtc;

    invoke-direct {v9, v0, v8, v10}, LX/0Rtc;-><init>(LX/0NAF;LX/04dk;LX/1aKm;)V

    new-instance v8, LX/09Pv;

    invoke-direct {v8, v9, v6}, LX/09Pv;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v4, LX/0odW;->A04:LX/1aKm;

    invoke-virtual {v8}, LX/09Pv;->iterator()Ljava/util/Iterator;

    move-result-object v8

    iput-object v8, v4, LX/0odW;->A01:Ljava/util/Iterator;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0TH6;->A08:LX/0odW;

    iget-object v8, v5, LX/02po;->A02:LX/0Nbz;

    const/16 v5, 0x116

    invoke-static {v5}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v1, LX/0TH6;->A0H:Z

    sget-object v6, LX/04es;->A09:LX/04es;

    invoke-static {v6, v7}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v13

    const/16 v5, 0x1ed

    invoke-static {v5}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v8

    const-wide/16 v11, 0x0

    const/4 v10, 0x7

    new-instance v5, LX/0omg;

    move-object v7, v5

    move-object v9, v0

    invoke-direct/range {v7 .. v14}, LX/0omg;-><init>(Ljava/lang/Object;LX/0NAF;IJJ)V

    new-instance v8, LX/03vf;

    invoke-direct {v8, v5}, LX/03vf;-><init>(LX/1aXn;)V

    const/16 v7, 0x9

    new-instance v5, LX/0dMJ;

    invoke-direct {v5, v8, v1, v7}, LX/0dMJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v1, LX/0TH6;->A0D:LX/0q8D;

    invoke-virtual/range {v21 .. v21}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v5

    iput-object v5, v1, LX/0TH6;->A0B:Ljava/util/Iterator;

    invoke-static {v6, v2, v3}, LX/04ex;->A06(LX/04es;D)J

    move-result-wide v13

    const/16 v2, 0x12

    new-instance v3, LX/0e2F;

    invoke-direct {v3, v1, v2}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0omg;

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v7 .. v14}, LX/0omg;-><init>(Ljava/lang/Object;LX/0NAF;IJJ)V

    new-instance v5, LX/03vf;

    invoke-direct {v5, v2}, LX/03vf;-><init>(LX/1aXn;)V

    const/16 v3, 0xb

    new-instance v2, LX/0U6R;

    invoke-direct {v2, v1, v5, v3}, LX/0U6R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0TH6;->A0C:LX/0q8D;

    sget-object v2, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v2, v15}, LX/04dk;->A04(I)I

    move-result v2

    iput v2, v1, LX/0TH6;->A00:I

    sget-object v2, LX/03ZH;->A00:LX/03ZH;

    invoke-static {v2, v0}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v1, LX/0TH6;->A01:LX/07Cf;

    iget-object v0, v4, LX/0odW;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0odW;->A01:Ljava/util/Iterator;

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0viy;

    iput-object v0, v1, LX/0TH6;->A07:LX/0viy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v4, LX/0odW;->A04:LX/1aKm;

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, v4, LX/0odW;->A01:Ljava/util/Iterator;

    goto :goto_0
.end method
