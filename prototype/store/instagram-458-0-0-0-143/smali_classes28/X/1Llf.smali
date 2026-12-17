.class public final LX/1Llf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0mGi;

.field public final synthetic A01:LX/0emc;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/02bQ;

.field public final synthetic A0C:LX/0Ngq;

.field public final synthetic A0D:LX/0Ngq;

.field public final synthetic A0E:LX/0EDZ;

.field public final synthetic A0F:LX/0EDZ;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0mGi;LX/0emc;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;LX/0Ngq;LX/0EDZ;LX/0EDZ;ZZZ)V
    .locals 1

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Llf;->A0H:Z

    iput-object p12, p0, LX/1Llf;->A0B:LX/02bQ;

    iput-object p13, p0, LX/1Llf;->A0D:LX/0Ngq;

    iput-object p1, p0, LX/1Llf;->A00:LX/0mGi;

    iput-object p5, p0, LX/1Llf;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Llf;->A0I:Z

    iput-object p6, p0, LX/1Llf;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Llf;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Llf;->A07:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Llf;->A0G:Z

    iput-object p3, p0, LX/1Llf;->A02:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Llf;->A0F:LX/0EDZ;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Llf;->A0E:LX/0EDZ;

    iput-object p14, p0, LX/1Llf;->A0C:LX/0Ngq;

    iput-object p4, p0, LX/1Llf;->A03:Ljava/lang/Long;

    iput-object p9, p0, LX/1Llf;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Llf;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1Llf;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Llf;->A01:LX/0emc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v8

    move-object/from16 v9, p0

    iget-boolean v7, v9, LX/1Llf;->A0H:Z

    if-eqz v7, :cond_0

    iget-object v4, v9, LX/1Llf;->A00:LX/0mGi;

    iget-object v3, v9, LX/1Llf;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v9, LX/1Llf;->A0I:Z

    const/16 v0, 0x8

    new-instance v1, LX/1OAK;

    invoke-direct {v1, v4, v3, v0, v2}, LX/1OAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x5768a7b5

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "approval_toggle"

    invoke-virtual {v8, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v6, v9, LX/1Llf;->A0B:LX/02bQ;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x13

    new-instance v1, LX/1OqA;

    invoke-direct {v1, v6, v0}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x42a91742

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "pending_header"

    const/16 v0, 0x238

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v12

    const/16 v0, 0x64

    new-instance v5, LX/0BUH;

    invoke-direct {v5, v0}, LX/0BUH;-><init>(I)V

    iget-object v4, v9, LX/1Llf;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/1Llf;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/1Llf;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe

    new-instance v1, LX/0RsH;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2d37749e

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v11, "pending_guests"

    move-object v10, v8

    move-object v13, v5

    move-object v15, v6

    invoke-virtual/range {v10 .. v15}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :cond_0
    iget-boolean v12, v9, LX/1Llf;->A0G:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    sget-object v1, LX/01IQ;->A03:LX/01IQ;

    const v0, 0x7f133bb3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v1, LX/01IQ;->A05:LX/01IQ;

    const v0, 0x7f133bb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v1, LX/01IQ;->A07:LX/01IQ;

    const v0, 0x7f133bb5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v12, :cond_1

    sget-object v1, LX/01IQ;->A04:LX/01IQ;

    const v0, 0x7f135091

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/01IQ;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v5

    iget-object v0, v9, LX/1Llf;->A0D:LX/0Ngq;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/02bQ;

    if-eqz v34, :cond_2

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v0, "header_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/1Nys;

    invoke-direct {v1, v5, v0}, LX/1Nys;-><init>(II)V

    const v0, -0x2f1ee0d8

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x238

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2, v2, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0xa

    new-instance v11, LX/0izk;

    invoke-direct {v11, v4, v0}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    const-string v0, "guests_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v0, 0x65

    new-instance v10, LX/0BUH;

    invoke-direct {v10, v0}, LX/0BUH;-><init>(I)V

    iget-object v0, v9, LX/1Llf;->A02:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v15, v9, LX/1Llf;->A0F:LX/0EDZ;

    iget-object v14, v9, LX/1Llf;->A0E:LX/0EDZ;

    iget-object v13, v9, LX/1Llf;->A0C:LX/0Ngq;

    iget-object v6, v9, LX/1Llf;->A03:Ljava/lang/Long;

    iget-object v5, v9, LX/1Llf;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, LX/1Llf;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/1Llf;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/1Llf;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/1Llf;->A01:LX/0emc;

    new-instance v0, LX/0qkv;

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move/from16 v28, v7

    move/from16 v29, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0qkv;-><init>(LX/0emc;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;LX/0EDZ;LX/0EDZ;ZZ)V

    const v1, 0x5dbf37d7

    invoke-static {v0, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v33

    move-object/from16 v29, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    invoke-virtual/range {v29 .. v34}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_0

    :cond_3
    sget-object v2, LX/0uBc;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "bottom_spacer"

    const-string v0, "spacer"

    invoke-virtual {v8, v0, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
