.class public final LX/0NBx;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/096i;

.field public final synthetic A03:LX/0274;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/096i;LX/0274;Ljava/lang/String;IJ)V
    .locals 3

    iput-object p1, p0, LX/0NBx;->A02:LX/096i;

    iput-object p3, p0, LX/0NBx;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0NBx;->A03:LX/0274;

    iput-wide p5, p0, LX/0NBx;->A01:J

    iput p4, p0, LX/0NBx;->A00:I

    const v2, 0x320b4961

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0NBx;->A02:LX/096i;

    iget-object v7, v5, LX/0NBx;->A04:Ljava/lang/String;

    iget-object v12, v4, LX/096i;->A04:Ljava/util/Set;

    invoke-static {v4, v7, v12}, LX/096i;->A03(LX/096i;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/096i;->A03:Ljava/util/Set;

    invoke-static {v4, v7, v0}, LX/096i;->A03(LX/096i;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "2036584710078056"

    :goto_0
    iget-object v2, v5, LX/0NBx;->A03:LX/0274;

    iget-wide v0, v5, LX/0NBx;->A01:J

    iget v6, v5, LX/0NBx;->A00:I

    iget-object v8, v4, LX/096i;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2c680143

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    const v2, 0x303f20bc

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const v2, -0x2d9c2c5d

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v10, LX/00gB;

    invoke-direct {v10, v2}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v2, LX/0Cuh;->A00:LX/0JUh;

    invoke-static {v8, v10, v2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, LX/06Si;

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x1e61420

    invoke-static {v10, v2, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3d71f759

    invoke-static {v13, v2, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    invoke-static {v2, v8}, LX/00p9;->A0C(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_1
    move-object v9, v2

    :cond_2
    const/4 v5, 0x0

    const v2, 0x7fffffff

    invoke-static {v4, v7, v5, v12, v2}, LX/096i;->A00(LX/096i;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;I)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ca;

    iget-object v2, v2, LX/03Ca;->A01:LX/03Bl;

    iget-object v2, v2, LX/03Bl;->A02:LX/04qf;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/16 v2, 0x29

    new-instance v5, LX/0SH8;

    invoke-direct {v5, v2}, LX/0SH8;-><init>(I)V

    const v2, -0x781c18a5

    invoke-static {v13, v5, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    const-string v9, ""

    if-eqz v2, :cond_4

    const v2, 0x298ac10f

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v2, LX/096F;

    invoke-direct {v2, v5}, LX/096F;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/00p9;->A0P(LX/096F;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_4
    const v2, -0xfd6772a

    invoke-interface {v10, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_5
    const-string v3, "8119985908054538"

    goto/16 :goto_0

    :cond_6
    invoke-static {v4, v7}, LX/096i;->A01(LX/096i;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v10, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string v7, ","

    const/16 v2, 0x86

    new-instance v5, LX/0T47;

    invoke-direct {v5, v2}, LX/0T47;-><init>(I)V

    const-string v2, ""

    invoke-static {v7, v2, v2, v10, v5}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "2036584710078056"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v10, "dwell_time"

    if-eqz v2, :cond_9

    const-string v2, "interaction"

    :goto_4
    iget-object v8, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v5, "user_id"

    invoke-static {v5, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v5, "ad_id"

    invoke-static {v5, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v0, "brand_name"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v0, "interactions"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v1, "scroll_depth"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string/jumbo v0, "trigger_type"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Oi0;

    invoke-direct {v0, v4, v3, v2}, LX/0Oi0;-><init>(LX/096i;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    move-object v2, v10

    goto :goto_4

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Reels link click survey signal query"

    return-object v0
.end method
