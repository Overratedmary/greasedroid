.class public final LX/0Yer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJe;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06yK;

.field public final A04:Ljava/lang/Integer;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;LX/0VUU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yer;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Yer;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Yer;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Yer;->A01:LX/0C6e;

    iput-object p5, p0, LX/0Yer;->A05:LX/0VUU;

    new-instance v0, LX/06yK;

    invoke-direct {v0, p2, p3}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Yer;->A03:LX/06yK;

    return-void
.end method

.method private final A00(LX/0N1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 4

    iget-object v0, p0, LX/0Yer;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Yer;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/062c;

    invoke-direct {v3, v1, p2, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p7, v3, LX/062c;->A01:I

    iput p6, v3, LX/062c;->A00:I

    iput-object p3, v3, LX/062c;->A0I:Ljava/lang/String;

    iput-object p4, v3, LX/062c;->A0D:Ljava/lang/String;

    iget-object v1, p1, LX/0N1n;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SnZ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SnZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SnZ;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, v3, LX/062c;->A0C:Ljava/lang/String;

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A09:Ljava/lang/Long;

    iput-object p5, v3, LX/062c;->A0L:Ljava/lang/String;

    iget-object v2, p0, LX/0Yer;->A03:LX/06yK;

    new-instance v1, LX/062d;

    invoke-direct {v1, v3}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final ACB(LX/0Tlm;LX/0Qlo;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yer;->A05:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Etm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Etm;->ACB(LX/0Tlm;LX/0Qlo;)V

    :cond_0
    return-void
.end method

.method public final Fgh(LX/04xf;LX/02C0;)V
    .locals 4

    sget-object v0, LX/04xf;->A0x:LX/04xf;

    if-ne p1, v0, :cond_0

    const/16 v3, 0x42c

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSG;

    iget-object v1, p0, LX/0Yer;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0DSG;->A03(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Yer;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {}, LX/0CWE;->A02()LX/0E6s;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method

.method public final Fgi(LX/0N1n;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 10

    const-string v4, "topic_card"

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v1, p1

    iget-object v2, p1, LX/0N1n;->A03:Ljava/lang/String;

    move-object v0, p0

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-wide/from16 v8, p6

    invoke-direct/range {v0 .. v9}, LX/0Yer;->A00(LX/0N1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public final Fgj(LX/04xf;)V
    .locals 2

    sget-object v0, LX/04xf;->A0x:LX/04xf;

    if-ne v0, p1, :cond_0

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSG;

    iget-object v0, p0, LX/0Yer;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DSG;->A03(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final Fgk(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "preview"

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yer;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Yer;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/062c;

    invoke-direct {v2, v1, p2, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p1, v2, LX/062c;->A00:I

    iput p3, v2, LX/062c;->A01:I

    iput-object p4, v2, LX/062c;->A0I:Ljava/lang/String;

    iput-object v3, v2, LX/062c;->A0D:Ljava/lang/String;

    iput-object p5, v2, LX/062c;->A0L:Ljava/lang/String;

    iget-object v1, p0, LX/0Yer;->A03:LX/06yK;

    new-instance v0, LX/062d;

    invoke-direct {v0, v2}, LX/062d;-><init>(LX/062c;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/06yK;->A05(LX/062d;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Yer;->A02:Lcom/instagram/common/session/UserSession;

    const-string v2, "type"

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "discover/dismiss_suggestion/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "target_id"

    invoke-virtual {v1, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0OXQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final Fgl(LX/0N1n;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    const-string v6, "preview"

    iget-object v2, p1, LX/0N1n;->A01:LX/02gl;

    if-eqz v2, :cond_1

    const-string v5, "itas-android"

    const v0, -0x15ee998e

    invoke-static {v2, v5, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x156

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/0GtJ;->A00(LX/02fl;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, LX/0Yer;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Yer;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/062c;

    invoke-direct {v4, v3, v1, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p4, v4, LX/062c;->A00:I

    iput p5, v4, LX/062c;->A01:I

    invoke-static {v7}, LX/0GtJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/062c;->A0G:Ljava/lang/String;

    iput-object p2, v4, LX/062c;->A0I:Ljava/lang/String;

    iput-object v6, v4, LX/062c;->A0D:Ljava/lang/String;

    iput-object p3, v4, LX/062c;->A0L:Ljava/lang/String;

    iget-object v1, p1, LX/0N1n;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SnZ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SnZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SnZ;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, v4, LX/062c;->A0C:Ljava/lang/String;

    iget-object v3, p0, LX/0Yer;->A03:LX/06yK;

    const v0, -0x251f84f2

    invoke-virtual {v2, v0, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FE3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/06yK;->A01(LX/0FE3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/062c;->A0P:Ljava/lang/String;

    new-instance v1, LX/062d;

    invoke-direct {v1, v4}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fgm(LX/0N1n;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 26

    const-string v14, "preview"

    const/4 v8, 0x0

    move-object/from16 v5, p1

    iget-object v7, v5, LX/0N1n;->A01:LX/02gl;

    if-eqz v7, :cond_1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Yer;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v4, LX/0Yer;->A01:LX/0C6e;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/062c;

    invoke-direct {v3, v2, v1, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p4

    iput v0, v3, LX/062c;->A00:I

    move/from16 v0, p5

    iput v0, v3, LX/062c;->A01:I

    iget-object v1, v5, LX/0N1n;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SnZ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SnZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SnZ;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, v3, LX/062c;->A0C:Ljava/lang/String;

    move-object/from16 v13, p2

    iput-object v13, v3, LX/062c;->A0I:Ljava/lang/String;

    iput-object v14, v3, LX/062c;->A0D:Ljava/lang/String;

    move-object/from16 v15, p3

    iput-object v15, v3, LX/062c;->A0L:Ljava/lang/String;

    iget-object v2, v4, LX/0Yer;->A03:LX/06yK;

    new-instance v1, LX/062d;

    invoke-direct {v1, v3}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0Yer;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v4, LX/0Yer;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v3

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "interest_recommendation_user_item"

    invoke-static {v5, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v6 .. v25}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v6, v0, LX/0BM6;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fgn(LX/0N1n;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 10

    const-string v4, "preview"

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v1, p1

    iget-object v0, p1, LX/0N1n;->A01:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-wide/from16 v8, p6

    invoke-direct/range {v0 .. v9}, LX/0Yer;->A00(LX/0N1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gsj(Landroid/view/View;LX/0Tlm;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yer;->A05:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Etm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Etm;->Gsj(Landroid/view/View;LX/0Tlm;)V

    :cond_0
    return-void
.end method
