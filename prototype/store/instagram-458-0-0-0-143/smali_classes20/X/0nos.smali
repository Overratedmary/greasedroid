.class public final LX/0nos;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PGt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CHA(Ljava/lang/Object;)LX/0P8g;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, LX/0F3p;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0mnF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v9, v4, LX/0F3p;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v3, LX/0mnF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v4, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0mnF;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0F3p;->A0C:LX/06oj;

    const/4 v1, 0x0

    if-eqz v10, :cond_8

    const-string v2, "itas-android"

    const v0, 0x774f8d63

    invoke-virtual {v10, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0bpG;

    invoke-direct {v0, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object v0, v3, LX/0mnF;->A05:LX/0bpG;

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0mnF;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_6

    const-string v2, "itas-android"

    const v0, -0x480544f3

    invoke-virtual {v10, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0Cud;

    invoke-direct {v0, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    invoke-static {v0}, LX/0Fq9;->A00(LX/0Cud;)Z

    move-result v0

    iput-boolean v0, v3, LX/0mnF;->A0D:Z

    iget-object v0, v4, LX/0F3p;->A03:LX/0Exg;

    iget-object v8, v0, LX/0Exg;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0F3p;->A0G:Ljava/lang/String;

    iput-object v0, v3, LX/0mnF;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/0F3p;->A0E:LX/0P4e;

    iput-object v0, v3, LX/0mnF;->A0A:LX/0P4e;

    iget-object v6, v4, LX/0F3p;->A0I:Ljava/lang/String;

    iget-object v13, v4, LX/0F3p;->A09:LX/0C6e;

    if-eqz v10, :cond_5

    const-string v5, "itas-android"

    const v0, -0x6b7ebc31

    invoke-virtual {v10, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0bHv;

    invoke-direct {v11, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0enb;

    invoke-direct {v12}, LX/0U7x;-><init>()V

    iput-object v7, v12, LX/0enb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v12, LX/0enb;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v0, LX/0T7x;

    invoke-direct {v0, v13, v12, v5}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0enb;->A07:LX/0VUU;

    const/4 v2, 0x1

    new-instance v0, LX/0TXc;

    invoke-direct {v0, v11, v12, v2}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0enb;->A05:LX/0VUU;

    const/4 v2, 0x2

    new-instance v0, LX/0TXc;

    invoke-direct {v0, v11, v12, v2}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0enb;->A06:LX/0VUU;

    if-eqz v11, :cond_4

    iget-object v15, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x10e895f0

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_0

    move-object v0, v2

    :cond_0
    :goto_4
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x792f8289

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v12, LX/0enb;->A01:Ljava/lang/String;

    new-instance v0, LX/0TXc;

    invoke-direct {v0, v11, v12, v5}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0enb;->A04:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, LX/0enb;->A03:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "current_url"

    iget-object v0, v3, LX/0mnF;->A0C:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, LX/0U7x;->HGb(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_prior_module"

    invoke-virtual {v12, v0, v6}, LX/0U7x;->HGb(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v3, LX/0mnF;->A03:LX/0rzz;

    iget-object v0, v4, LX/0F3p;->A0B:LX/08tr;

    new-instance v11, LX/0ikG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0ikG;->A01:LX/08tr;

    iput-object v12, v11, LX/0ikG;->A00:LX/0rzz;

    invoke-static {v7}, LX/0AqB;->A0I(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v4

    new-instance v0, LX/0nA1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0gCU;

    invoke-direct {v2, v4, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object v12, v2, LX/0gCU;->A00:LX/0rzz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0ikG;->A02:LX/0gCU;

    const-wide/16 v4, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v2, LX/0gDO;

    invoke-direct {v2, v4, v5, v0}, LX/07Ek;-><init>(JF)V

    iput-object v12, v2, LX/0gDO;->A00:LX/0rzz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0ikG;->A03:LX/0gDO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/0mnF;->A09:LX/0ikG;

    if-eqz v10, :cond_1

    const-string v1, "itas-android"

    const v0, -0x319f15f0

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0bqc;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    new-instance v0, LX/0foH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0foH;->A00:LX/0bqc;

    invoke-static {v0, v9}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0XWD;

    invoke-virtual {v1, v0, v8}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0XWD;

    iput-object v0, v3, LX/0mnF;->A08:LX/0XWD;

    invoke-static {v7}, LX/06oB;->A00(Lcom/instagram/common/session/UserSession;)LX/06oB;

    move-result-object v1

    invoke-static {v6}, LX/0FOC;->A00(Ljava/lang/String;)LX/00D4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oB;->A01(LX/00D4;)LX/06w5;

    move-result-object v0

    iput-object v0, v3, LX/0mnF;->A02:LX/06w5;

    new-instance v0, LX/0noU;

    invoke-direct {v0, v3}, LX/0noU;-><init>(LX/0mnF;)V

    iput-object v0, v3, LX/0mnF;->A06:LX/0noU;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0mnF;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0bHu;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v0, v2

    invoke-interface {v15, v14, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_5
    move-object v11, v1

    goto/16 :goto_3

    :cond_6
    move-object v0, v1

    goto/16 :goto_2

    :cond_7
    move-object v0, v1

    goto/16 :goto_1

    :cond_8
    move-object v0, v1

    goto/16 :goto_0
.end method
