.class public final LX/0Re5;
.super LX/01T9;
.source ""


# instance fields
.field public final synthetic A00:LX/0aFv;

.field public final synthetic A01:LX/0IcP;

.field public final synthetic A02:LX/0Olv;

.field public final synthetic A03:LX/079h;

.field public final synthetic A04:LX/03cA;


# direct methods
.method public constructor <init>(LX/0aFv;LX/0IcP;LX/0Olv;LX/079h;LX/0C3b;LX/03cA;)V
    .locals 0

    iput-object p4, p0, LX/0Re5;->A03:LX/079h;

    iput-object p1, p0, LX/0Re5;->A00:LX/0aFv;

    iput-object p3, p0, LX/0Re5;->A02:LX/0Olv;

    iput-object p6, p0, LX/0Re5;->A04:LX/03cA;

    iput-object p2, p0, LX/0Re5;->A01:LX/0IcP;

    invoke-direct {p0, p5}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x7b85a96f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Re5;->A03:LX/079h;

    iget-object v0, v1, LX/079h;->A07:LX/079m;

    invoke-virtual {v0}, LX/079m;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/079h;->A0H:Z

    const v0, 0x69504555

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 9

    const v0, 0x4f12c894

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Re5;->A03:LX/079h;

    iget-object v3, v0, LX/079h;->A07:LX/079m;

    iget-object v1, p0, LX/0Re5;->A00:LX/0aFv;

    check-cast v1, LX/0aId;

    iget-object v0, v0, LX/079h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0aId;->CvY(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/0Re5;->A02:LX/0Olv;

    iget-boolean v6, v0, LX/0Olv;->A05:Z

    const/4 v5, 0x1

    const/4 v8, 0x0

    move v7, v5

    invoke-virtual/range {v3 .. v8}, LX/079m;->A04(Ljava/lang/Integer;ZZZZ)V

    const v0, 0x27048183

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 13

    const v0, -0x54aa5cac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v12, 0x0

    move-object v6, p1

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Re5;->A03:LX/079h;

    iget-object v4, v2, LX/079h;->A07:LX/079m;

    iget-object v1, p0, LX/0Re5;->A04:LX/03cA;

    iget v7, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v7, 0x1

    iput v0, v1, LX/03cA;->A00:I

    iget-object v0, p0, LX/0Re5;->A02:LX/0Olv;

    iget-boolean v9, v0, LX/0Olv;->A05:Z

    iget-object v5, p0, LX/0Re5;->A01:LX/0IcP;

    const/4 v8, 0x1

    move v10, v8

    move v11, v8

    invoke-virtual/range {v4 .. v12}, LX/079m;->A03(LX/0IcP;LX/05Pp;IZZZZZ)V

    iget-object v0, v2, LX/079h;->A04:LX/06RV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06RV;->A03()V

    :cond_0
    iput-boolean v12, v2, LX/079h;->A0H:Z

    const v0, 0x5b965519

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v10, p1

    const v0, -0x30c70033

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v10, LX/0Tkn;

    const v0, 0x465298e2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-static {v0}, LX/0UhF;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0QIL;

    move-result-object v0

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0Re5;->A03:LX/079h;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4070de2a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v6, v8, LX/0Re5;->A02:LX/0Olv;

    iget-object v2, v6, LX/0Olv;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v2, v7, v7}, LX/079h;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Olv;

    move-result-object v0

    iput-object v0, v5, LX/079h;->A05:LX/0Olv;

    invoke-static {v10, v5}, LX/079h;->A06(LX/0Tkn;LX/079h;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/079h;->A08(LX/079h;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v10}, LX/0Tkn;->BX7()LX/0FRt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0UhG;->A00(LX/0FRt;)LX/0QIM;

    move-result-object v1

    :goto_0
    invoke-interface {v10}, LX/035a;->EJf()Z

    move-result v0

    const/4 v14, 0x1

    invoke-static {v1, v12, v0, v14, v7}, LX/079h;->A0A(LX/0QIM;Ljava/util/List;ZZZ)V

    iget-object v0, v5, LX/079h;->A04:LX/06RV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06RV;->A04()V

    :cond_0
    iget-object v9, v5, LX/079h;->A07:LX/079m;

    iget-object v1, v8, LX/0Re5;->A04:LX/03cA;

    iget v13, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v13, 0x1

    iput v0, v1, LX/03cA;->A00:I

    iget-boolean v15, v6, LX/0Olv;->A05:Z

    iget-object v11, v8, LX/0Re5;->A01:LX/0IcP;

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-virtual/range {v9 .. v20}, LX/079m;->A02(LX/0Tkn;LX/0IcP;Ljava/util/List;IZZZZZZZ)V

    invoke-interface {v10}, LX/0Tkn;->Cne()Ljava/lang/String;

    invoke-interface {v10}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v1

    iget-boolean v0, v6, LX/0Olv;->A04:Z

    invoke-static {v1, v5, v2, v12, v0}, LX/079h;->A09(LX/043N;LX/079h;Ljava/lang/String;Ljava/util/List;Z)V

    const v0, -0x77129d8b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x119e9764

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
