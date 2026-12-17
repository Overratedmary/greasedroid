.class public final LX/0bah;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0bah;->$t:I

    iput-object p2, p0, LX/0bah;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bah;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v2, v1, LX/0bah;->$t:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    check-cast v10, Ljava/lang/Long;

    iget-object v4, v1, LX/0bah;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eja;

    iget-object v0, v4, LX/0eja;->A03:LX/0Z3J;

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x2e8c33e7

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v2, -0x4a4fb06e

    const-string v0, "itas-android"

    invoke-interface {v3, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x150

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v4, LX/0eja;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const-wide/16 v17, 0x0

    const-string v16, ""

    new-instance v5, LX/0HGO;

    move-object v13, v5

    move-object v14, v3

    move-object v15, v11

    invoke-direct/range {v13 .. v18}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    iget-object v4, v4, LX/0eja;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x0

    new-instance v14, LX/0Spl;

    invoke-direct {v14, v11, v4, v0}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0bah;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    const v0, -0x5201ca8b

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/00gB;

    invoke-direct {v4, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0eQy;->A00:LX/0oft;

    invoke-static {v3, v4, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :cond_0
    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v18

    :goto_0
    new-instance v6, LX/0SpO;

    move-object v13, v6

    invoke-direct/range {v13 .. v18}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 v0, 0x296

    invoke-static {v2, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :cond_1
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v12}, LX/0HGO;->A0G(LX/0SpO;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object/from16 v18, v11

    goto :goto_0

    :cond_4
    check-cast v10, LX/0Pt7;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "module_name"

    invoke-interface {v10, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0bah;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q8X;

    invoke-virtual {v3}, LX/0Q8X;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    const-string v0, "snapshot_child_count"

    invoke-interface {v10, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x28cbe10a

    invoke-static {v1, v0, v2}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v1

    const-string v0, "collection_media_type"

    invoke-interface {v10, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    goto :goto_2

    :cond_6
    iget-object v0, v1, LX/0bah;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ESh;

    iget-object v5, v0, LX/0ESh;->A01:LX/0Saf;

    iget-object v1, v1, LX/0bah;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sf;

    iget-object v4, v0, LX/0ESh;->A00:LX/01Gj;

    iget-boolean v3, v0, LX/0ESh;->A02:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    const v0, -0x27e6ba98

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x635956d6

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MgD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v0, v3}, LX/0Saf;->GfL(LX/01Gj;LX/0MgD;Z)V

    goto :goto_1

    :cond_7
    iget-object v2, v1, LX/0bah;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SC3;

    iget-object v5, v2, LX/0SC3;->A00:LX/01Gj;

    invoke-static {v5}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v2, LX/0SC3;->A01:LX/0Saa;

    iget-object v0, v2, LX/0SC3;->A02:LX/0VNi;

    iget-object v3, v0, LX/0VNi;->A00:LX/0AZc;

    iget-object v0, v1, LX/0bah;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sf;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x7e026e29

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x645a7e49

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0JqA;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v3, v0}, LX/0Saa;->E5a(LX/0AZc;LX/0JqA;)V

    invoke-virtual {v5}, LX/01Gj;->A01()V

    goto/16 :goto_1

    :cond_8
    iget-object v4, v1, LX/0bah;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {v4}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v1, LX/0bah;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SHs;

    iget-object v0, v3, LX/0SHs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CGo;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v3, v1, LX/0bah;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SHs;

    iget-object v2, v3, LX/0SHs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0SHs;->A00:LX/04Ic;

    iget-object v0, v3, LX/0SHs;->A01:LX/0C6e;

    invoke-static {v4, v1, v2, v0, v0}, LX/0BRb;->A1N(LX/01Gj;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v3, LX/0SHs;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_b
    iget-object v3, v1, LX/0bah;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SBX;

    iget-object v2, v3, LX/0SBX;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Tf2;->A00:LX/0Tf2;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0bah;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, LX/0KZd;

    sget-object v0, LX/0MMR;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v2

    check-cast v2, LX/0MMR;

    const/4 v1, 0x0

    new-instance v0, LX/0SyJ;

    invoke-direct {v0, v3, v1}, LX/0SyJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0MMR;->CwH(LX/0f0B;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v1, LX/0bah;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RCZ;

    iget-object v2, v0, LX/0RCZ;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Q9c;

    invoke-direct {v3, v2}, LX/0Q9c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0RCZ;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v0, v1, LX/0bah;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7c19bb18

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e2N;

    invoke-direct {v0, v1}, LX/0e2N;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0AZU;->A01(LX/0e2N;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const/16 v0, 0xe8

    invoke-static {v2, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/0Q9c;->A03(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
