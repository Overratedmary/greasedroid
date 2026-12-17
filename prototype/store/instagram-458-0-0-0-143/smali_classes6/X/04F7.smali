.class public final LX/04F7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:LX/04F6;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/04F6;IZ)V
    .locals 0

    iput-object p3, p0, LX/04F7;->A03:LX/00I0;

    iput-object p4, p0, LX/04F7;->A04:LX/04F6;

    iput-object p2, p0, LX/04F7;->A02:LX/06oj;

    iput-object p1, p0, LX/04F7;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/04F7;->A05:Z

    iput p5, p0, LX/04F7;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVo(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    iget-object v7, p0, LX/04F7;->A04:LX/04F6;

    iget-object v6, p0, LX/04F7;->A02:LX/06oj;

    const/4 v4, 0x0

    const-string v5, "itas-android"

    const v0, -0x450b05da

    invoke-virtual {v6, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    const v2, -0x4a4bb61a

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x372210ec

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6f4f8cce

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "failure"

    invoke-static {v2, v7, p1, v0, p2}, LX/04F6;->A01(LX/08lS;LX/04F6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/04F7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c3f000645e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c3f00071875L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/04F7;->A05:Z

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/04F7;->A03:LX/00I0;

    iget v3, v8, LX/00I0;->A0J:I

    int-to-long v1, v3

    cmp-long v0, v1, v9

    if-gez v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, v8, LX/00I0;->A0J:I

    const v0, -0x1f052fd2

    invoke-virtual {v6, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7, p0, v8}, LX/04Ao;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0lqq;LX/00I0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/04F7;->A03:LX/00I0;

    iput-boolean v4, v0, LX/00I0;->A48:Z

    iput v4, v0, LX/00I0;->A0J:I

    return-void
.end method

.method public final GP3(Ljava/lang/Integer;Ljava/util/List;IZ)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v3, v5, LX/04F7;->A04:LX/04F6;

    iget-object v12, v5, LX/04F7;->A02:LX/06oj;

    const-string v8, "itas-android"

    const v0, 0x65bd89df

    invoke-virtual {v12, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    const v2, 0x607cd99f

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v2, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x372210ec

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x6f4f8cce

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v1, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "success"

    move-object/from16 v4, p1

    invoke-static {v2, v3, v4, v0, v1}, LX/04F6;->A01(LX/08lS;LX/04F6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/04F7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c3f000845e7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c3f00071875L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v10

    move-object/from16 v9, p2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v3, :cond_0

    iget-boolean v0, v5, LX/04F7;->A05:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v4, v5, LX/04F7;->A03:LX/00I0;

    iget v3, v4, LX/00I0;->A0J:I

    int-to-long v1, v3

    cmp-long v0, v1, v10

    if-gez v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/00I0;->A0J:I

    const v0, -0x1f052fd2

    invoke-virtual {v12, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v4}, LX/04Ao;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0lqq;LX/00I0;)V

    return-void

    :cond_0
    iget-object v0, v12, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-static {v9, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06oj;->A52(Ljava/util/List;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06oj;->A3v(Ljava/lang/Boolean;)V

    iget-object v13, v5, LX/04F7;->A03:LX/00I0;

    iget v14, v5, LX/04F7;->A00:I

    iget-boolean v0, v5, LX/04F7;->A05:Z

    new-instance v11, LX/0GuX;

    move/from16 v15, p3

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0GuX;-><init>(LX/06oj;LX/00I0;IIZ)V

    invoke-static {v11}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onStart()V
    .locals 6

    iget-object v1, p0, LX/04F7;->A03:LX/00I0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00I0;->A48:Z

    iget-object v5, p0, LX/04F7;->A04:LX/04F6;

    iget-object v1, p0, LX/04F7;->A02:LX/06oj;

    const-string v4, "itas-android"

    const v0, -0x139466c2

    invoke-virtual {v1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    const v2, -0x18d51702

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x372210ec

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x6f4f8cce

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "start"

    invoke-static {v2, v5, v1, v0, v1}, LX/04F6;->A01(LX/08lS;LX/04F6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
