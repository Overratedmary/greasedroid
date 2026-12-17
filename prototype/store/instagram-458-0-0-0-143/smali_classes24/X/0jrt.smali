.class public abstract LX/0jrt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dtS;)LX/0j1d;
    .locals 21

    move-object/from16 v1, p0

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x759f8250

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const v0, -0x7432bede

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const v0, -0x743274d1

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x625609f7

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x49b3825c    # 1470539.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v18

    const v0, -0x1f6b003a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7a403b00

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const v0, -0x2fff7c97

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x476fc287

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v14

    const v0, 0x5c905536

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x76725398

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v12

    const v0, 0x1c17c1fd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x5eb96d8a

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v10

    const v0, -0x227e1a0

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v9

    const v0, 0x22321eef

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v8

    const v0, -0x7fbe46c8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x6a156e1f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x11a27e57

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x47e892df

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x1269b24e

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    const v0, -0x6250df6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0j2x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0j2x;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0j2x;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0j2x;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v15, v1, LX/0j2x;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/0j2x;->A01:Ljava/lang/Double;

    iput-object v13, v1, LX/0j2x;->A0B:Ljava/lang/String;

    iput-object v12, v1, LX/0j2x;->A02:Ljava/lang/Double;

    iput-object v11, v1, LX/0j2x;->A0C:Ljava/lang/String;

    iput-object v10, v1, LX/0j2x;->A03:Ljava/lang/Double;

    iput-object v9, v1, LX/0j2x;->A04:Ljava/lang/Double;

    iput-object v8, v1, LX/0j2x;->A05:Ljava/lang/Double;

    iput-object v7, v1, LX/0j2x;->A0D:Ljava/lang/String;

    iput-object v6, v1, LX/0j2x;->A0E:Ljava/lang/String;

    iput-object v5, v1, LX/0j2x;->A08:Ljava/lang/Integer;

    iput-object v4, v1, LX/0j2x;->A0F:Ljava/lang/String;

    iput-object v3, v1, LX/0j2x;->A06:Ljava/lang/Double;

    iput-object v2, v1, LX/0j2x;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v2, LX/0j1d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0j1d;->A01:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0j1d;->A02:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0j1d;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0j1d;->A00:LX/0j2x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0dsU;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
