.class public final LX/0bry;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 5

    iget-wide v3, p0, LX/0bry;->A00:J

    iget-boolean v0, p0, LX/0bry;->A02:Z

    iget-object v2, p0, LX/0bry;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0mrJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x58019

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v1, LX/0mrJ;->A00:LX/0aHi;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0go1;

    new-instance v2, LX/0TI9;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-wide v3, v2, LX/0TI9;->A00:J

    iput-object v1, v2, LX/0TI9;->A01:LX/0go1;

    sget-object v0, LX/0W0p;->A00:LX/0W0p;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0TI9;->A0C:LX/021X;

    iput-object v0, v2, LX/0TI9;->A0D:LX/1aYm;

    const/16 v1, 0x14

    new-instance v0, LX/0SvS;

    invoke-direct {v0, v2, v1}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TI9;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x12

    new-instance v0, LX/0SvS;

    invoke-direct {v0, v2, v1}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TI9;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x32

    new-instance v0, LX/0qjy;

    invoke-direct {v0, v2, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TI9;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x31

    new-instance v0, LX/0qjy;

    invoke-direct {v0, v2, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TI9;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x18

    new-instance v0, LX/0D4b;

    invoke-direct {v0, v2, v1}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TI9;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x19

    new-instance v0, LX/0D4b;

    invoke-direct {v0, v2, v1}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TI9;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/0qap;

    invoke-direct {v0, v2, v1}, LX/0qap;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TI9;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x13

    new-instance v0, LX/0SvS;

    invoke-direct {v0, v2, v1}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TI9;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1b

    new-instance v0, LX/0D4b;

    invoke-direct {v0, v2, v1}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TI9;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1a

    new-instance v0, LX/0D4b;

    invoke-direct {v0, v2, v1}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TI9;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0mrK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x58019

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v1, LX/0mrK;->A00:LX/0aHi;

    goto/16 :goto_0
.end method

.method public final bridge Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
