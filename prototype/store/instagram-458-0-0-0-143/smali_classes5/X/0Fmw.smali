.class public final LX/0Fmw;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0Rlm;

.field public A02:LX/02ql;

.field public A03:LX/0Qka;

.field public A04:LX/0Hlr;

.field public A05:LX/0Ku8;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/List;

.field public A08:Z


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Fmw;->A08:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0HFn;->A01:LX/00gQ;

    :goto_0
    iget-object v1, p1, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0ZAF;

    invoke-virtual {v1, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0JjG;

    invoke-direct {v2, p1, p0, v0}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v0

    new-instance v5, LX/00gD;

    invoke-direct {v5, v3, v2, v0, v1}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V

    iget-object v4, p0, LX/0Fmw;->A02:LX/02ql;

    iget-object v3, p0, LX/0Fmw;->A01:LX/0Rlm;

    iget-object v1, p0, LX/0Fmw;->A06:Ljava/lang/Object;

    iget-object v0, p0, LX/0Fmw;->A03:LX/0Qka;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Hd1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Hd1;->A01:LX/02ql;

    iput-object v3, v2, LX/0Hd1;->A00:LX/0Rlm;

    iput-object v1, v2, LX/0Hd1;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0Hd1;->A02:LX/0Qka;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Fmw;->A00:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2, v5}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0

    :cond_0
    sget-object v3, LX/0HFn;->A00:LX/00gQ;

    goto :goto_0
.end method
