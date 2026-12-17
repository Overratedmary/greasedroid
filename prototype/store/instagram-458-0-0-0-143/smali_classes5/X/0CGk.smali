.class public final LX/0CGk;
.super LX/0JvE;
.source ""


# instance fields
.field public final synthetic A00:LX/0ThA;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:LX/02iz;

.field public final synthetic A03:LX/0ltr;


# direct methods
.method public constructor <init>(LX/0ThA;Ljava/util/List;LX/02iz;LX/0ltr;)V
    .locals 0

    iput-object p1, p0, LX/0CGk;->A00:LX/0ThA;

    iput-object p2, p0, LX/0CGk;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0CGk;->A02:LX/02iz;

    iput-object p4, p0, LX/0CGk;->A03:LX/0ltr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0DBm;->A02:LX/05Pp;

    invoke-virtual {v1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BaselReframePivotPageRepository"

    const-string v0, "Failed to fetch Basel reframe pivot page clips: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FFk()V
    .locals 2

    iget-object v1, p0, LX/0CGk;->A02:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0CGk;->A03:LX/0ltr;

    iget-object v0, p0, LX/0CGk;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 19

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0CGk;->A00:LX/0ThA;

    iget-object v1, v9, LX/0ThA;->A00:LX/0R5e;

    iget-object v6, v5, LX/08Gw;->A01:LX/0Tkn;

    check-cast v6, LX/0p45;

    iget-object v0, v6, LX/0p45;->A01:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v0}, LX/0GwK;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0EnF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BWE;->A0E(LX/0EnF;)V

    iget-boolean v0, v5, LX/08Gw;->A0G:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0CGk;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v8, v6, LX/0p45;->A02:LX/0p45;

    if-nez v8, :cond_0

    move-object v8, v6

    :cond_0
    iget-object v2, v8, LX/0p45;->A03:LX/02gl;

    if-eqz v2, :cond_7

    const-string v1, "itas-android"

    const v0, 0x15dc2a12

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :goto_0
    iget-object v0, v5, LX/08Gw;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_5

    sget-object v0, LX/0MoK;->A00:LX/0Owp;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/066K;

    invoke-direct {v1, v0}, LX/066K;-><init>(LX/08lS;)V

    iget-object v0, v9, LX/0ThA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-eqz v11, :cond_5

    :goto_1
    iget-object v0, v9, LX/0ThA;->A03:LX/021X;

    move-object/from16 v18, v0

    :cond_1
    invoke-interface/range {v18 .. v18}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v15, v8, LX/0p45;->A06:Ljava/lang/String;

    if-eqz v16, :cond_4

    const v0, -0xfd6772a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x5d50723d

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    :goto_2
    iget-object v10, v8, LX/0p45;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/0p45;->A04:Ljava/lang/Integer;

    iget-boolean v0, v8, LX/0p45;->A08:Z

    new-instance v1, LX/0UIn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0UIn;->A04:Ljava/lang/String;

    iput-object v14, v1, LX/0UIn;->A02:Ljava/lang/String;

    iput-boolean v12, v1, LX/0UIn;->A05:Z

    iput-object v10, v1, LX/0UIn;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0UIn;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0UIn;->A06:Z

    iput-object v11, v1, LX/0UIn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-interface {v0, v13, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v8, v9, LX/0ThA;->A02:LX/021X;

    :cond_3
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v6, LX/0p45;->A01:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x54953d2c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0p45;->A09:Z

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0CGk;->A02:LX/02iz;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/02iz;->A00:Z

    return-void

    :cond_4
    const/4 v14, 0x0

    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v9, LX/0ThA;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UIn;

    if-eqz v0, :cond_6

    iget-object v11, v0, LX/0UIn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v2, v4, LX/0CGk;->A01:Ljava/util/List;

    iget-object v0, v5, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0CGk;->A02:LX/02iz;

    iput-boolean v3, v0, LX/02iz;->A00:Z

    iget-object v1, v4, LX/0CGk;->A03:LX/0ltr;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
