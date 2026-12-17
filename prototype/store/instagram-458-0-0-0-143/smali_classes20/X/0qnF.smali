.class public final LX/0qnF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput p5, p0, LX/0qnF;->$t:I

    iput-object p1, p0, LX/0qnF;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qnF;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qnF;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/0qnF;->A01:J

    iput p4, p0, LX/0qnF;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0qnF;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0qnF;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qnF;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    :cond_0
    iget-object v2, p0, LX/0qnF;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget-wide v0, p0, LX/0qnF;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v2, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, p0, LX/0qnF;->A00:I

    invoke-virtual {p1, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast p1, Ljava/io/OutputStream;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qnF;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fth;

    iget-object v2, v5, LX/0fth;->A03:Ljava/lang/String;

    const-string v0, "mdhd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0qnF;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-wide v0, p0, LX/0qnF;->A01:J

    invoke-static {v5, v2, v0, v1}, LX/0kTe;->A05(LX/0fth;Ljava/nio/ByteBuffer;J)[B

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    :cond_3
    const-string v1, "minf"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, p0, LX/0qnF;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0qnF;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v8, p0, LX/0qnF;->A00:I

    const/4 v9, 0x3

    new-instance v4, LX/0UQS;

    invoke-direct/range {v4 .. v9}, LX/0UQS;-><init>(LX/0fth;Ljava/nio/ByteBuffer;Ljava/util/List;II)V

    invoke-static {v1, v4}, LX/0kTe;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v5, v6}, LX/0kTe;->A04(LX/0fth;Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    goto :goto_2

    :cond_5
    check-cast p1, LX/0eyH;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0qnF;->A04:Ljava/lang/Object;

    check-cast v6, LX/07Dc;

    iget-object v8, p0, LX/0qnF;->A02:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    iget v0, p0, LX/0qnF;->A00:I

    int-to-long v3, v0

    iget-wide v1, p0, LX/0qnF;->A01:J

    iget-object v0, p0, LX/0qnF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qcN;

    iget-object v0, v0, LX/0qcN;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v9, :cond_8

    const/4 v0, 0x1

    if-eq v5, v0, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_7

    :cond_6
    sget-object v7, LX/0hQj;->A03:LX/0hQj;

    :goto_3
    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string/jumbo v5, "threads_community_entity_card_tap"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v0, "module"

    invoke-interface {v5, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "community_entity_fbid"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "card_type"

    invoke-interface {v5, v7, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "tap_target"

    invoke-interface {v5, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03ri;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0055;->A0d(LX/01AY;)V

    goto/16 :goto_0

    :cond_7
    sget-object v7, LX/0hQj;->A04:LX/0hQj;

    goto :goto_3

    :cond_8
    sget-object v7, LX/0hQj;->A02:LX/0hQj;

    goto :goto_3
.end method
