.class public final LX/0otQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V
    .locals 1

    iput p5, p0, LX/0otQ;->$t:I

    iput p4, p0, LX/0otQ;->A00:I

    iput-object p1, p0, LX/0otQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0otQ;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/0otQ;->A01:J

    iput-object p2, p0, LX/0otQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0otQ;->$t:I

    if-eqz v0, :cond_0

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    iget-object v5, v2, LX/0otQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0WAy;

    iget-object v0, v5, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v4

    iget-object v3, v2, LX/0otQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/07Qg;

    iget-object v1, v2, LX/0otQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    iget v0, v2, LX/0otQ;->A00:I

    invoke-virtual {v4, v1, v3, v0}, LX/07eF;->A05(LX/05Pp;LX/07Qg;I)V

    iget-object v0, v3, LX/07Qg;->A00:LX/03cs;

    iget-object v3, v0, LX/03cs;->A0K:Ljava/lang/String;

    iget-wide v1, v2, LX/0otQ;->A01:J

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v2, v0}, LX/0WAy;->A07(LX/0WAy;Ljava/lang/String;JZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_0
    iget v5, v2, LX/0otQ;->A00:I

    iget-object v3, v2, LX/0otQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/02rr;

    iget-object v0, v2, LX/0otQ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0T3I;->A03(LX/02rr;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v0, "LOAD_SOURCE"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    invoke-static {v5, v1}, LX/0T3I;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    if-eqz v3, :cond_9

    const-string v0, "ENCODED_IMAGE_SIZE"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_2
    if-eqz v3, :cond_7

    const-string v0, "HAS_GAINMAP"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    move-object v1, v4

    :cond_3
    invoke-static {v1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v3, :cond_4

    const-string v0, "TARGET_SCAN"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_4
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_4
    const/16 v16, 0x0

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-wide v0, v2, LX/0otQ;->A01:J

    iget-object v2, v2, LX/0otQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qQz;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0qQz;->getSizeInBytes()I

    move-result v9

    invoke-interface {v2}, LX/0qQz;->getWidth()I

    move-result v13

    invoke-interface {v2}, LX/0qQz;->getHeight()I

    move-result v14

    :goto_5
    const/4 v7, 0x0

    const/4 v11, -0x1

    sget-object v4, LX/06Mz;->A03:LX/06Mz;

    new-instance v3, LX/0hOr;

    move-object v8, v7

    move v12, v11

    move-wide/from16 v17, v0

    move/from16 v20, v16

    invoke-direct/range {v3 .. v20}, LX/0hOr;-><init>(LX/06Mz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJZZ)V

    return-object v3

    :cond_5
    const/4 v9, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    goto :goto_5

    :cond_6
    const/4 v15, -0x1

    goto :goto_4

    :cond_7
    move-object v1, v4

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    move-object v1, v4

    goto :goto_1

    :cond_a
    move-object v3, v4

    :cond_b
    move-object v6, v4

    goto :goto_0
.end method
