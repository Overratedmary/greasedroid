.class public final LX/04Ba;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:LX/04BB;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/04BB;II)V
    .locals 1

    iput-object p1, p0, LX/04Ba;->A02:LX/06oj;

    iput p4, p0, LX/04Ba;->A00:I

    iput-object p3, p0, LX/04Ba;->A04:LX/04BB;

    iput p5, p0, LX/04Ba;->A01:I

    iput-object p2, p0, LX/04Ba;->A03:LX/00I0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v14, p1

    check-cast v14, LX/04At;

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/02k0;->A00:LX/02k0;

    move-object/from16 v7, p0

    iget-object v12, v7, LX/04Ba;->A02:LX/06oj;

    iget v3, v7, LX/04Ba;->A00:I

    iget-object v4, v7, LX/04Ba;->A04:LX/04BB;

    iget-object v2, v4, LX/04BB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/04At;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v2, v12, v3, v9}, LX/02k0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;IZ)Z

    move-result v5

    const-string/jumbo v1, "itas-android"

    const v0, -0x49040f72

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81071d0020251eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    const/16 v0, 0x2e

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const v0, 0x15ec21ae

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01u0;

    invoke-direct {v0, v1}, LX/01u0;-><init>(LX/08lS;)V

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v18, v3

    move/from16 v20, v5

    if-eqz v9, :cond_3

    invoke-virtual/range {v15 .. v20}, LX/02k0;->A0A(Lcom/instagram/common/session/UserSession;LX/01u0;IZZ)Z

    move-result v20

    :goto_0
    iget-object v0, v4, LX/04BB;->A01:LX/0Mdc;

    invoke-interface {v0}, LX/0Log;->BKc()LX/0Mcs;

    move-result-object v11

    iget v4, v7, LX/04Ba;->A01:I

    iget-object v13, v7, LX/04Ba;->A03:LX/00I0;

    invoke-static {v12}, LX/04By;->A00(LX/06oj;)LX/01u0;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v3, v5}, LX/02k0;->A09(Lcom/instagram/common/session/UserSession;LX/01u0;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02k0;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v18

    :goto_1
    invoke-static {v2}, LX/02k1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    invoke-virtual {v12}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v20, :cond_0

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81071d00402533L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v22, 0x0

    :cond_1
    invoke-static {v2}, LX/02k0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    invoke-static {v2}, LX/02k2;->A00(Lcom/instagram/common/session/UserSession;)LX/04RJ;

    move-result-object v15

    new-instance v9, LX/08DH;

    move/from16 v17, v3

    move/from16 v16, v4

    invoke-direct/range {v9 .. v23}, LX/08DH;-><init>(Landroid/content/Context;LX/0Mcs;LX/06oj;LX/00I0;LX/04At;LX/04RJ;IIJZZZZ)V

    return-object v9

    :cond_2
    const-wide/16 v18, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual/range {v15 .. v20}, LX/02k0;->A0C(Lcom/instagram/common/session/UserSession;LX/01u0;IZZ)Z

    move-result v20

    goto :goto_0
.end method
