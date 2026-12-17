.class public final LX/0ReF;
.super LX/019C;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0ReF;->$t:I

    move-object v2, p1

    if-eqz p2, :cond_0

    const-class v3, LX/0C0f;

    const-string v5, "getUiState(Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoViewModel$ServerMediaState;Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoViewModel$PendingMediaState;I)Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoViewModel$UiState;"

    const/4 v1, 0x4

    const-string v4, "getUiState"

    move v6, v1

    :goto_0
    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0gqf;

    const-string v5, "setProduct(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "setProduct"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    iget v0, p0, LX/0ReF;->$t:I

    if-eqz v0, :cond_f

    const/4 v3, 0x0

    check-cast v10, LX/0O2O;

    check-cast v11, LX/0O4R;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v5, LX/0C0f;

    if-nez v6, :cond_0

    iget-boolean v0, v11, LX/0O4R;->A02:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    invoke-static {v11, v10}, LX/0C0f;->A00(LX/0O4R;LX/0O2O;)LX/0E22;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c2a898c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const/4 v4, 0x1

    const v0, -0xab8c8c

    invoke-static {v3, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    iget-object v0, v5, LX/0C0f;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    :goto_0
    iget-boolean v0, v11, LX/0O4R;->A02:Z

    if-eqz v0, :cond_d

    iget-object v11, v11, LX/0O4R;->A01:Ljava/lang/String;

    :goto_1
    if-nez v10, :cond_2

    const/4 v2, 0x0

    if-eqz v11, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-boolean v0, v5, LX/0C0f;->A0D:Z

    if-nez v0, :cond_4

    iget-boolean v1, v5, LX/0C0f;->A0E:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-static {v6}, LX/0020;->A1O(I)Z

    move-result v7

    xor-int/lit8 v6, v2, 0x1

    if-eqz v2, :cond_c

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_2
    xor-int/lit8 v4, v9, 0x1

    if-eqz v10, :cond_7

    const/4 v3, 0x1

    if-eqz v9, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    if-eqz v0, :cond_9

    const/4 v2, 0x1

    if-nez v10, :cond_a

    :cond_9
    const/4 v2, 0x0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    if-eqz v10, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    new-instance v1, LX/0O8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0O8K;->A03:Ljava/lang/String;

    iput-boolean v7, v1, LX/0O8K;->A07:Z

    iput-object v11, v1, LX/0O8K;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0O8K;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v1, LX/0O8K;->A09:Z

    iput-boolean v9, v1, LX/0O8K;->A05:Z

    iput-boolean v6, v1, LX/0O8K;->A0B:Z

    iput-object v5, v1, LX/0O8K;->A00:Landroid/widget/ImageView$ScaleType;

    iput-boolean v4, v1, LX/0O8K;->A08:Z

    iput-boolean v6, v1, LX/0O8K;->A0A:Z

    iput-boolean v2, v1, LX/0O8K;->A04:Z

    iput-boolean v0, v1, LX/0O8K;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_2

    :cond_d
    move-object v11, v8

    goto :goto_1

    :cond_e
    const/4 v4, 0x0

    move-object v10, v3

    goto :goto_0

    :cond_f
    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v10, v11}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v9, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v9, LX/0gqf;

    invoke-virtual/range {v9 .. v14}, LX/0gqf;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
