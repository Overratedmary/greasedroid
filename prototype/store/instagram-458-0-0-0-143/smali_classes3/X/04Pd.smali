.class public final LX/04Pd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/02Rt;

.field public final synthetic A05:LX/04Ox;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06oj;LX/02Rt;LX/04Ox;II)V
    .locals 1

    iput-object p2, p0, LX/04Pd;->A03:LX/06oj;

    iput p5, p0, LX/04Pd;->A00:I

    iput-object p4, p0, LX/04Pd;->A05:LX/04Ox;

    iput-object p1, p0, LX/04Pd;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/04Pd;->A04:LX/02Rt;

    iput p6, p0, LX/04Pd;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    check-cast v2, LX/08DE;

    check-cast v13, LX/00I0;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v9, LX/02k0;->A00:LX/02k0;

    move-object/from16 v7, p0

    iget-object v12, v7, LX/04Pd;->A03:LX/06oj;

    iget v3, v7, LX/04Pd;->A00:I

    iget-object v6, v7, LX/04Pd;->A05:LX/04Ox;

    iget-object v0, v6, LX/04Ox;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/04Pd;->A02:Landroid/content/Context;

    invoke-static {v4, v0, v12, v3, v1}, LX/02k0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;IZ)Z

    move-result v8

    invoke-static {v12}, LX/04By;->A00(LX/06oj;)LX/01u0;

    move-result-object v16

    const-string/jumbo v5, "itas-android"

    const v4, 0x37cbaded

    invoke-virtual {v12, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/04Pd;->A04:LX/02Rt;

    invoke-virtual {v4}, LX/02Rt;->A09()Z

    move-result v18

    move-object v14, v9

    move-object v15, v0

    move/from16 v17, v3

    move/from16 v19, v8

    invoke-virtual/range {v14 .. v19}, LX/02k0;->A0B(Lcom/instagram/common/session/UserSession;LX/01u0;IZZ)Z

    move-result v20

    iget-object v10, v2, LX/08DE;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v6, LX/04Ox;->A01:LX/0Mda;

    invoke-interface {v6}, LX/0Loc;->BKG()LX/0Ngc;

    move-result-object v6

    iget v7, v7, LX/04Pd;->A01:I

    const v10, 0x15ec21ae

    invoke-interface {v5, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v5, LX/01u0;

    invoke-direct {v5, v10}, LX/01u0;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0, v5, v3, v8}, LX/02k0;->A09(Lcom/instagram/common/session/UserSession;LX/01u0;IZ)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v0}, LX/02k0;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v18

    :goto_0
    invoke-static {v0}, LX/02k1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    invoke-virtual {v4}, LX/02Rt;->A09()Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v20, :cond_0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v4, 0x81071d00402533L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v22, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/16 v22, 0x0

    :cond_1
    invoke-static {v0}, LX/02k0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    invoke-static {v0}, LX/02k2;->A00(Lcom/instagram/common/session/UserSession;)LX/04RJ;

    move-result-object v16

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/08UH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/08UH;->A01:LX/0Ngc;

    iput-object v2, v0, LX/08UH;->A03:LX/08DE;

    iput v3, v0, LX/08UH;->A00:I

    iput-object v13, v0, LX/08UH;->A02:LX/00I0;

    iget-object v3, v2, LX/08DE;->A0N:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Bi;

    invoke-static {v3}, LX/04Ca;->A00(LX/04Bi;)LX/04Ca;

    move-result-object v3

    iput-object v3, v0, LX/08UH;->A04:LX/04Ca;

    new-instance v15, LX/09QI;

    invoke-direct {v15, v0, v1}, LX/09QI;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v2, LX/08DE;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    new-instance v10, LX/02k7;

    move/from16 v17, v7

    invoke-direct/range {v10 .. v23}, LX/02k7;-><init>(Landroid/content/Context;LX/06oj;LX/00I0;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Mcu;LX/04RJ;IJZZZZ)V

    iput-object v10, v0, LX/08UH;->A05:LX/02k7;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_2
    const-wide/16 v18, 0x0

    goto :goto_0
.end method
