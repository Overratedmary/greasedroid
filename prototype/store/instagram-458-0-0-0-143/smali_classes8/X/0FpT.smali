.class public final LX/0FpT;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/05Y2;

.field public A01:LX/0wpU;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FpT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d700006011L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    sget-object v2, LX/0Bmx;->A00:LX/0Bmx;

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FpT;->A00:LX/05Y2;

    iget-object v0, v0, LX/05Y2;->A01:LX/0Or4;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Bmx;->A04(Landroid/content/res/Resources;LX/0Or4;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v1, LX/0YlS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YlS;->A00:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/0YlS;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x31

    new-instance v9, LX/0HFq;

    invoke-direct {v9, v0}, LX/0HFq;-><init>(I)V

    sget-object v4, LX/0O4g;->A00:LX/0O4g;

    const/4 v7, 0x1

    const/4 v6, 0x3

    sget-object v3, LX/03bQ;->A00:LX/03bQ;

    new-instance v2, LX/00gQ;

    invoke-direct/range {v2 .. v8}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x11

    new-instance v10, LX/0BXb;

    invoke-direct {v10, p1, p0, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v11

    new-instance v7, LX/00gD;

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v5, v1, v7}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
