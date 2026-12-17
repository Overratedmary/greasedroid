.class public final LX/0Rt9;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Rt9;->$t:I

    iput-object p3, p0, LX/0Rt9;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Rt9;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rt9;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rt9;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0Rt9;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0Rt9;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0Rt9;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0Rt9;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Rt9;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0Rt9;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Rt9;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Rt9;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v2, p0, LX/0Rt9;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Rt9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object v7, p0, LX/0Rt9;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0Rt9;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0Rt9;->A04:Ljava/lang/Object;

    check-cast v3, LX/03ZL;

    new-instance v0, LX/06BD;

    invoke-direct/range {v0 .. v8}, LX/06BD;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/03ZL;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v7, p0, LX/0Rt9;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Rt9;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Rt9;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0Rt9;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0Rt9;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Rt9;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Rt9;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Rt9;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0b3b;

    invoke-direct {v8, v6, v5}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v8, LX/0b3b;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0b3b;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/0b3b;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0b3b;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0b3b;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0b3b;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_1
    iget-object v11, p0, LX/0Rt9;->A02:Ljava/lang/Object;

    check-cast v11, LX/07An;

    iget-object v0, p0, LX/0Rt9;->A07:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v10, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0Rt9;->A06:Ljava/lang/Object;

    check-cast v9, Landroid/os/Handler;

    iget-object v8, p0, LX/0Rt9;->A01:Ljava/lang/Object;

    check-cast v8, LX/05CK;

    iget-object v7, v8, LX/05CK;->A0D:LX/05Cp;

    iget-object v6, v8, LX/05CK;->A0I:LX/05Ct;

    iget-object v5, p0, LX/0Rt9;->A04:Ljava/lang/Object;

    check-cast v5, LX/04Wh;

    iget-object v4, p0, LX/0Rt9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S7D;

    iget-object v3, p0, LX/0Rt9;->A05:Ljava/lang/Object;

    check-cast v3, LX/0S7D;

    iget-object v1, p0, LX/0Rt9;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/09p7;

    invoke-direct {v2, v1, v0}, LX/09p7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0S16;

    invoke-direct {v0, v8, v1}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v7, v6}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0iAr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0iAr;->A01:LX/07An;

    iput-object v10, v8, LX/0iAr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0iAr;->A00:Landroid/os/Handler;

    iput-object v7, v8, LX/0iAr;->A03:LX/05Cp;

    iput-object v6, v8, LX/0iAr;->A04:LX/05Ct;

    iput-object v5, v8, LX/0iAr;->A05:LX/04Wh;

    iput-object v4, v8, LX/0iAr;->A07:LX/0S7D;

    iput-object v3, v8, LX/0iAr;->A09:LX/0S7D;

    iput-object v2, v8, LX/0iAr;->A06:LX/0S7D;

    iput-object v0, v8, LX/0iAr;->A08:LX/0S7D;

    const/16 v0, 0x68

    invoke-static {v8, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v8, LX/0iAr;->A0A:LX/0VUU;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Rt9;->A07:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v7, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v6, p0, LX/0Rt9;->A02:Ljava/lang/Object;

    check-cast v6, LX/0S7D;

    iget-object v5, p0, LX/0Rt9;->A06:Ljava/lang/Object;

    check-cast v5, LX/0S7D;

    iget-object v4, p0, LX/0Rt9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v0, p0, LX/0Rt9;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dED;

    iget-object v1, p0, LX/0Rt9;->A03:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v2, LX/0S16;

    invoke-direct {v2, v1, v0}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Rt9;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09s1;

    iget-object v0, p0, LX/0Rt9;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Na7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v8, LX/0iDA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0iDA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0iDA;->A00:Landroid/app/Activity;

    iput-object v6, v8, LX/0iDA;->A07:LX/0S7D;

    iput-object v5, v8, LX/0iDA;->A09:LX/0S7D;

    iput-object v4, v8, LX/0iDA;->A01:LX/0C6e;

    iput-object v3, v8, LX/0iDA;->A05:LX/0dED;

    iput-object v2, v8, LX/0iDA;->A08:LX/0S7D;

    iput-object v1, v8, LX/0iDA;->A06:LX/09s1;

    iput-object v0, v8, LX/0iDA;->A03:LX/0Na7;

    const v0, 0x28025

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgV;

    iput-object v0, v8, LX/0iDA;->A04:LX/0hgV;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
