.class public final LX/0lCy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0lur;


# direct methods
.method public constructor <init>(LX/0lur;)V
    .locals 0

    iput-object p1, p0, LX/0lCy;->A00:LX/0lur;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0lNk;)V
    .locals 24

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0lCy;->A00:LX/0lur;

    iget-object v2, v0, LX/0lur;->A0E:LX/01uh;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/01uh;->EHL()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v8, v0, LX/0lur;->A0F:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, LX/0ooK;

    const/16 v21, 0x0

    if-eqz v2, :cond_0

    check-cast v7, LX/0ooK;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/0ooK;->A02:LX/0lNk;

    iget-object v5, v7, LX/0ooK;->A04:LX/0lNk;

    iget v4, v7, LX/0ooK;->A00:I

    iget v2, v7, LX/0ooK;->A01:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0ooK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0ooK;->A02:LX/0lNk;

    iput-object v5, v3, LX/0ooK;->A04:LX/0lNk;

    iput v4, v3, LX/0ooK;->A00:I

    iput v2, v3, LX/0ooK;->A01:I

    iput-object v1, v3, LX/0ooK;->A03:LX/0lNk;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0ooK;->A02:LX/0lNk;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    iget-object v3, v7, LX/0ooK;->A04:LX/0lNk;

    :cond_2
    iget-object v8, v0, LX/0lur;->A08:LX/0mNy;

    if-eqz v8, :cond_4

    iget-object v10, v0, LX/0lur;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0lur;->A05:LX/0jfd;

    iget-object v2, v4, LX/0jfd;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    int-to-long v15, v2

    iget-object v11, v1, LX/0lNk;->A00:Ljava/lang/String;

    iget-object v12, v3, LX/0lNk;->A00:Ljava/lang/String;

    iget-object v13, v1, LX/0lNk;->A01:Ljava/lang/String;

    iget-object v14, v3, LX/0lNk;->A01:Ljava/lang/String;

    iget-wide v2, v0, LX/0lur;->A03:J

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-lez v7, :cond_3

    iget-object v2, v0, LX/0lur;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v2, v0, LX/0lur;->A03:J

    sub-long/2addr v5, v2

    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v2, v4, LX/0jfd;->A01:Ljava/util/List;

    invoke-static {v2}, LX/018F;->A0c(Ljava/util/List;)LX/03r3;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual/range {v8 .. v18}, LX/0mNy;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_4
    iget-object v2, v0, LX/0lur;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0lur;->A0D:LX/1aA8;

    const/16 v22, 0x2

    new-instance v2, LX/0pwj;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/0pwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v2, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, LX/0lur;->A0E:LX/01uh;

    return-void
.end method
