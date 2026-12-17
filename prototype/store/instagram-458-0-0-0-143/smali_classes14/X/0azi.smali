.class public final LX/0azi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/0BY8;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0BY8;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0azi;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0azi;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0azi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0azi;->A03:LX/0Mar;

    iput-wide p8, p0, LX/0azi;->A00:J

    iput-object p7, p0, LX/0azi;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0azi;->A04:LX/00I0;

    iput-object p5, p0, LX/0azi;->A05:LX/0BY8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0azi;->A01:Landroid/content/Context;

    iget-object v12, v3, LX/0azi;->A07:Ljava/lang/String;

    iget-object v7, v3, LX/0azi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0azi;->A03:LX/0Mar;

    iget-wide v0, v3, LX/0azi;->A00:J

    iget-object v9, v3, LX/0azi;->A06:Ljava/lang/String;

    iget-object v2, v3, LX/0azi;->A04:LX/00I0;

    iget-object v5, v3, LX/0azi;->A05:LX/0BY8;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_0

    if-eqz v9, :cond_0

    new-instance v8, LX/014h;

    invoke-direct {v8, v6, v7}, LX/014h;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v11, LX/0VIb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0VIb;->A00:LX/00I0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, LX/0WrL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0WrL;->A00:LX/0VIb;

    iput-object v4, v3, LX/0WrL;->A01:LX/0VIc;

    iput-object v2, v3, LX/0WrL;->A02:Ljava/lang/Boolean;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v22, v16

    move-wide/from16 v23, v0

    move-object/from16 v21, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v24}, LX/014h;->A03(LX/0WrL;LX/0BY8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    if-eqz v12, :cond_1

    invoke-static {v10}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v18

    check-cast v18, Landroidx/fragment/app/FragmentActivity;

    const/16 v22, 0x70

    const/16 v23, 0x0

    new-instance v10, LX/0ETG;

    move-object/from16 v17, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v16

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v23}, LX/0ETG;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0BY8;->A03:LX/08Nf;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/08Nf;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v0, 0x997

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v18, "content_deep_dive_feed"

    move-object v15, v14

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v18}, LX/0ETG;->A0J(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
