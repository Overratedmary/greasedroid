.class public final LX/0b27;
.super LX/09e9;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ENm;LX/0Msj;LX/04VD;LX/09TO;)LX/0b27;
    .locals 14

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v5, 0x2

    move-object/from16 v7, p4

    move-object v0, v7

    check-cast v0, LX/0Msn;

    new-instance v4, LX/09IL;

    invoke-direct {v4, v0}, LX/09IL;-><init>(LX/0Msn;)V

    move-object v1, v7

    check-cast v1, LX/0Msl;

    move-object/from16 v3, p5

    invoke-static {v4, v1, v3}, LX/09Dp;->A01(LX/0PtX;LX/0Msl;LX/04VD;)LX/09Dp;

    move-result-object v2

    sget-object v0, LX/0hxq;->A00:LX/0hxq;

    invoke-static {v0, v1, v3}, LX/09Dp;->A01(LX/0PtX;LX/0Msl;LX/04VD;)LX/09Dp;

    move-result-object v3

    move-object v0, v7

    check-cast v0, LX/0Nbh;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0LAl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LAl;->A00:LX/0Nbh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0F7B;->A0P(LX/0wad;LX/0wad;)LX/09Dq;

    move-result-object v1

    move-object/from16 v6, p2

    invoke-static {v6}, LX/05HY;->A00(Lcom/instagram/common/session/UserSession;)LX/05HY;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0iJz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0iJz;->A04:Landroid/content/Context;

    iput-object v1, v2, LX/0iJz;->A08:LX/09Dq;

    iput-object v0, v2, LX/0iJz;->A0D:LX/05HY;

    iput-object v4, v2, LX/0iJz;->A0C:LX/09IL;

    move-object v5, p1

    iput-object p1, v2, LX/0iJz;->A05:LX/0C6e;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0iJz;->A0A:LX/09TO;

    iput-object v3, v2, LX/0iJz;->A09:LX/0wad;

    iput-object v7, v2, LX/0iJz;->A07:LX/0Msj;

    iput-object v6, v2, LX/0iJz;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x1d8

    new-instance v4, LX/09IN;

    move v10, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v4 .. v13}, LX/09IN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;IIZZZZ)V

    iput-object v4, v2, LX/0iJz;->A0B:LX/09IN;

    invoke-static {p0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0iJz;->A03:I

    invoke-static {p0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0iJz;->A02:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0iJz;->A01:I

    invoke-static {p0}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0iJz;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0b27;

    move-object/from16 v1, p3

    invoke-direct {v0, v1, v2}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method


# virtual methods
.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0KsW;

    return-object v0
.end method
