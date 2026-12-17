.class public final LX/08Pl;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:J


# direct methods
.method public constructor <init>(LX/0NAF;IJJ)V
    .locals 1

    iput p2, p0, LX/08Pl;->$t:I

    iput-wide p3, p0, LX/08Pl;->A01:J

    iput-wide p5, p0, LX/08Pl;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/08Pl;->$t:I

    iget-wide v3, p0, LX/08Pl;->A01:J

    iget-wide v5, p0, LX/08Pl;->A02:J

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    new-instance v0, LX/08Pl;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, LX/08Pl;-><init>(LX/0NAF;IJJ)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/08Pl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08Pl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v3, p0, LX/08Pl;->$t:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08Pl;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00:Lcom/instagram/preferences/device/AppRestartLoggerPrefs;

    iget-wide v4, p0, LX/08Pl;->A01:J

    iget-wide v6, p0, LX/08Pl;->A02:J

    const/16 v8, 0xa

    :goto_0
    new-instance v3, LX/0dYU;

    invoke-direct/range {v3 .. v8}, LX/0dYU;-><init>(JJI)V

    iput v1, p0, LX/08Pl;->A00:I

    invoke-virtual {v0, v3, p0}, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_0
    if-nez v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00:Lcom/instagram/preferences/device/AppRestartLoggerPrefs;

    iget-wide v4, p0, LX/08Pl;->A01:J

    iget-wide v6, p0, LX/08Pl;->A02:J

    const/16 v8, 0x9

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
