.class public final synthetic LX/03JK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/02PA;

.field public final synthetic A02:LX/02bD;


# direct methods
.method public synthetic constructor <init>(LX/02PA;LX/02bD;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03JK;->A01:LX/02PA;

    iput-object p2, p0, LX/03JK;->A02:LX/02bD;

    iput-wide p3, p0, LX/03JK;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/03JK;->A01:LX/02PA;

    iget-object v5, v0, LX/03JK;->A02:LX/02bD;

    iget-wide v1, v0, LX/03JK;->A00:J

    const/4 v13, 0x0

    iget-object v4, v3, LX/02PA;->A02:LX/06Pd;

    new-instance v0, LX/02D6;

    invoke-direct {v0}, LX/02D6;-><init>()V

    const/4 v15, 0x1

    invoke-static {v4, v0, v15, v13}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v9, v5, LX/02bD;->A01:J

    const-wide/16 v11, 0x0

    iget-object v6, v5, LX/02bD;->A03:LX/08fc;

    iget-object v7, v5, LX/02bD;->A02:LX/08fc;

    iget-object v8, v5, LX/02bD;->A04:Ljava/lang/Integer;

    new-instance v5, LX/02bD;

    move v14, v13

    invoke-direct/range {v5 .. v15}, LX/02bD;-><init>(LX/08fc;LX/08fc;Ljava/lang/Integer;JJZZZ)V

    :goto_0
    invoke-virtual {v3, v5}, LX/02PA;->A00(LX/02bD;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09PF;

    invoke-direct {v0, v1, v2, v13}, LX/09PF;-><init>(JI)V

    invoke-static {v4, v0, v13, v15}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_0
.end method
