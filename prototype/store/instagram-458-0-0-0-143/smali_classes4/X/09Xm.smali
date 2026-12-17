.class public final LX/09Xm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/09Xm;->$t:I

    iput-object p2, p0, LX/09Xm;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/09Xm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/09Xm;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/09Xm;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/09Xm;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/09Xm;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/09Xm;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/09Xm;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/09Xm;->A00:Ljava/lang/Object;

    iput-object p12, p0, LX/09Xm;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/09Xm;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v2, v0, LX/09Xm;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    iget-object v10, v0, LX/09Xm;->A0A:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/09Xm;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/09Xm;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/09Xm;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/09Xm;->A03:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/09Xm;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/09Xm;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/09Xm;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/09Xm;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Myl;

    iget-object v1, v0, LX/09Xm;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/09Xm;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/04qM;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v9 .. v20}, LX/04qM;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v9

    :cond_1
    iget-object v1, v0, LX/09Xm;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v9, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v9, :cond_0

    iget-object v3, v0, LX/09Xm;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09Xm;->A0A:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/09Xm;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/09Xm;->A00:Ljava/lang/Object;

    check-cast v4, LX/05BQ;

    iget-object v7, v0, LX/09Xm;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/09Xm;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/09Xm;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/09Xm;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/09Xm;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/09Xm;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/04ZD;

    invoke-direct/range {v2 .. v12}, LX/04ZD;-><init>(Lcom/instagram/common/session/UserSession;LX/05BQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-object v2

    :cond_2
    iget-object v10, v0, LX/09Xm;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/09Xm;->A08:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/09Xm;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/09Xm;->A03:Ljava/lang/Object;

    check-cast v14, LX/04Vo;

    iget-object v12, v0, LX/09Xm;->A07:Ljava/lang/Object;

    check-cast v12, LX/0Mar;

    iget-object v3, v0, LX/09Xm;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/09Xm;->A04:Ljava/lang/Object;

    check-cast v13, LX/0Eym;

    iget-object v11, v0, LX/09Xm;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v2, v0, LX/09Xm;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/09Xm;->A0A:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/09Xm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/04k2;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v9 .. v20}, LX/04k2;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0Mar;LX/0Eym;LX/04Vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v9

    :cond_3
    iget-object v12, v0, LX/09Xm;->A06:Ljava/lang/Object;

    check-cast v12, LX/07An;

    iget-object v9, v0, LX/09Xm;->A02:Ljava/lang/Object;

    check-cast v9, LX/04Uu;

    iget-object v8, v9, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/09Xm;->A07:Ljava/lang/Object;

    check-cast v11, LX/0C6e;

    iget-object v10, v0, LX/09Xm;->A04:Ljava/lang/Object;

    check-cast v10, LX/05DN;

    const/4 v1, 0x3

    new-instance v5, LX/0AOy;

    invoke-direct {v5, v10, v1}, LX/0AOy;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/09Xm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0S7D;

    iget-object v4, v0, LX/09Xm;->A09:Ljava/lang/Object;

    check-cast v4, LX/0Nfu;

    iget-object v3, v0, LX/09Xm;->A05:Ljava/lang/Object;

    const/16 v2, 0x24

    new-instance v1, LX/0plm;

    invoke-direct {v1, v3, v2}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0KAO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0KAO;->A00:LX/07An;

    iput-object v8, v6, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0KAO;->A01:LX/0C6e;

    iput-object v5, v6, LX/0KAO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0KAO;->A04:LX/0S7D;

    iput-object v4, v6, LX/0KAO;->A03:LX/0Nfu;

    iput-object v1, v6, LX/0KAO;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    new-instance v1, LX/0qax;

    invoke-direct {v1, v6, v2}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v6, LX/0KAO;->A05:LX/0VUU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/05DN;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Dn;

    iget-object v1, v0, LX/09Xm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NAb;

    iget-object v1, v0, LX/09Xm;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KzK;

    iget-object v2, v0, LX/09Xm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, v9, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/09Xm;->A0A:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0KzB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0KzB;->A06:LX/05Dn;

    iput-object v4, v9, LX/0KzB;->A03:LX/0NAb;

    iput-object v6, v9, LX/0KzB;->A05:LX/0KAO;

    iput-object v3, v9, LX/0KzB;->A04:LX/0KzK;

    iput-object v7, v9, LX/0KzB;->A07:LX/0S7D;

    iput-object v8, v9, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, LX/0KzB;->A01:LX/0C6e;

    iput-object v1, v9, LX/0KzB;->A00:Landroid/content/Context;

    iput-object v0, v9, LX/0KzB;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2c

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v9, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v9, LX/0KzB;->A08:LX/0VUU;

    const/16 v1, 0x2d

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v9, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v9, LX/0KzB;->A09:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method
