.class public final LX/0C4H;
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

    iput p1, p0, LX/0C4H;->$t:I

    iput-object p4, p0, LX/0C4H;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0C4H;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0C4H;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0C4H;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0C4H;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0C4H;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0C4H;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0C4H;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0C4H;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v13, p0, LX/0C4H;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0C4H;->A00:Ljava/lang/Object;

    check-cast v9, LX/04Vq;

    iget-object v12, v9, LX/04Vq;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C4H;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1aYm;

    iget-object v10, v9, LX/04Vq;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v9, LX/04Vq;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, LX/04Vq;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v6, v9, LX/04Vq;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0C4H;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0C4H;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0C4H;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0C4H;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0C4H;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    iget-object v0, v9, LX/04Vq;->A05:LX/1aXn;

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0VPG;

    invoke-direct {v9, v3, v2}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v9, LX/0VPG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v9, LX/0VPG;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, LX/0VPG;->A0D:LX/1aYm;

    iput-object v10, v9, LX/0VPG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v9, LX/0VPG;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v7, v9, LX/0VPG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/0VPG;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, LX/0VPG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/0VPG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/0VPG;->A02:LX/0Mar;

    iput-object v0, v9, LX/0VPG;->A0C:LX/1aXn;

    const-class v0, LX/0F6I;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0qaq;

    invoke-direct {v0, v9, v1}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v2}, LX/04Yv;->A0M(Lkotlin/jvm/functions/Function0;LX/0Nhb;)LX/00ni;

    move-result-object v0

    iput-object v0, v9, LX/0VPG;->A04:LX/0VUU;

    sget-object v1, LX/0WNs;->A04:LX/0WNs;

    new-instance v0, LX/0ZOH;

    invoke-direct {v0, v1}, LX/0ZOH;-><init>(LX/0WNs;)V

    iput-object v0, v9, LX/0VPG;->A03:LX/0ZOH;

    const/16 v1, 0xa

    new-instance v0, LX/0C9I;

    invoke-direct {v0, v9, v1}, LX/0C9I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0VPG;->A00:LX/0C9I;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    iget-object v0, p0, LX/0C4H;->A07:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    invoke-static {v0}, LX/04Uu;->A00(LX/04Uu;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v7, p0, LX/0C4H;->A03:Ljava/lang/Object;

    check-cast v7, LX/07An;

    iget-object v6, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0C4H;->A01:Ljava/lang/Object;

    check-cast v5, LX/0S7D;

    iget-object v0, p0, LX/0C4H;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09s1;

    iget-object v3, p0, LX/0C4H;->A06:Ljava/lang/Object;

    check-cast v3, LX/0S7D;

    iget-object v2, p0, LX/0C4H;->A05:Ljava/lang/Object;

    check-cast v2, LX/0S7D;

    iget-object v1, p0, LX/0C4H;->A00:Ljava/lang/Object;

    check-cast v1, LX/05DY;

    iget-object v0, p0, LX/0C4H;->A04:Ljava/lang/Object;

    check-cast v0, LX/0NAc;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v9, LX/0iAu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0iAu;->A00:Landroid/app/Activity;

    iput-object v7, v9, LX/0iAu;->A01:LX/07An;

    iput-object v6, v9, LX/0iAu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, LX/0iAu;->A06:LX/0S7D;

    iput-object v4, v9, LX/0iAu;->A05:LX/09s1;

    iput-object v3, v9, LX/0iAu;->A08:LX/0S7D;

    iput-object v2, v9, LX/0iAu;->A07:LX/0S7D;

    iput-object v1, v9, LX/0iAu;->A03:LX/0NAa;

    iput-object v0, v9, LX/0iAu;->A04:LX/0NAc;

    const/16 v1, 0x2b

    new-instance v0, LX/0TVR;

    invoke-direct {v0, v9, v1}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v9, LX/0iAu;->A09:LX/0VUU;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0C4H;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0C4H;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0C4H;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Vo;

    iget-object v4, p0, LX/0C4H;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0C4H;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0C4H;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0C4H;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0C4H;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04iZ;

    invoke-direct/range {v0 .. v8}, LX/04iZ;-><init>(Lcom/instagram/common/session/UserSession;LX/04Vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
