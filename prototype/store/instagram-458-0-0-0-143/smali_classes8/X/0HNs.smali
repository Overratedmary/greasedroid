.class public final LX/0HNs;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0HNs;->$t:I

    iput-object p1, p0, LX/0HNs;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v7, p3

    move-object/from16 v16, p4

    iget v0, v3, LX/0HNs;->$t:I

    move-object/from16 v4, p2

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static/range {v16 .. v16}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCS;

    iget-object v0, v0, LX/0DCS;->A08:LX/0M2I;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0M2I;->A04:LX/01yc;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v18

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v19

    check-cast v7, LX/03pj;

    check-cast v16, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0HNs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D9k;

    iget-object v0, v1, LX/0D9k;->A04:LX/0UA2;

    invoke-interface {v0}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v2

    iget-object v0, v1, LX/0D9k;->A02:LX/0AW1;

    iget-object v4, v0, LX/0AW1;->A00:LX/04Ic;

    iget-object v5, v0, LX/0AW1;->A01:LX/09QR;

    iget-object v8, v1, LX/0D9k;->A01:LX/0SAG;

    const/4 v3, 0x0

    const/16 v20, 0x0

    move-object v6, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move/from16 v21, v20

    invoke-interface/range {v2 .. v21}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto :goto_0
.end method
