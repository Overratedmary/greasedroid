.class public final synthetic LX/0Fuq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/08fc;

.field public final synthetic A02:LX/02PA;


# direct methods
.method public synthetic constructor <init>(LX/08fc;LX/02PA;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Fuq;->A02:LX/02PA;

    iput-wide p3, p0, LX/0Fuq;->A00:J

    iput-object p1, p0, LX/0Fuq;->A01:LX/08fc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Fuq;->A02:LX/02PA;

    iget-wide v1, v0, LX/0Fuq;->A00:J

    iget-object v7, v0, LX/0Fuq;->A01:LX/08fc;

    const/4 v3, 0x1

    invoke-virtual {v4}, LX/02PA;->A01()LX/02bD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v11, v0, LX/02bD;->A00:J

    add-long/2addr v11, v1

    iget-wide v9, v0, LX/02bD;->A01:J

    iget-object v6, v0, LX/02bD;->A03:LX/08fc;

    iget-boolean v13, v0, LX/02bD;->A05:Z

    iget-boolean v14, v0, LX/02bD;->A07:Z

    iget-boolean v15, v0, LX/02bD;->A06:Z

    iget-object v8, v0, LX/02bD;->A04:Ljava/lang/Integer;

    new-instance v5, LX/02bD;

    invoke-direct/range {v5 .. v15}, LX/02bD;-><init>(LX/08fc;LX/08fc;Ljava/lang/Integer;JJZZZ)V

    iget-object v2, v4, LX/02PA;->A02:LX/06Pd;

    const/16 v0, 0x23

    new-instance v1, LX/08Hb;

    invoke-direct {v1, v5, v4, v0}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
