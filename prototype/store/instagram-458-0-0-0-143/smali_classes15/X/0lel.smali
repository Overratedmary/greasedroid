.class public final LX/0lel;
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

    iput p1, p0, LX/0lel;->$t:I

    iput-object p7, p0, LX/0lel;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0lel;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0lel;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lel;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0lel;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0lel;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0lel;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0lel;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v4, p0, LX/0lel;->$t:I

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    iget-object v2, p0, LX/0lel;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v0, v2, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-eq v4, v3, :cond_0

    if-lt v1, v0, :cond_3

    iget-object v8, p0, LX/0lel;->A03:Ljava/lang/Object;

    check-cast v8, LX/032u;

    iget-object v3, p0, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, LX/0lel;->A02:Ljava/lang/Object;

    check-cast v5, LX/03S0;

    iget-object v7, p0, LX/0lel;->A06:Ljava/lang/Object;

    check-cast v7, LX/034F;

    iget-object v6, p0, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QWl;

    iget-object v1, v2, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-lt v1, v0, :cond_3

    iget-object v8, p0, LX/0lel;->A03:Ljava/lang/Object;

    check-cast v8, LX/032u;

    iget-object v3, p0, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, LX/0lel;->A02:Ljava/lang/Object;

    check-cast v5, LX/03S0;

    iget-object v7, p0, LX/0lel;->A06:Ljava/lang/Object;

    check-cast v7, LX/034F;

    iget-object v6, p0, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QWl;

    iget-object v1, v2, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0lel;->A07:Ljava/lang/Object;

    check-cast v2, LX/0IrS;

    iget-boolean v0, v2, LX/0IrS;->A0P:Z

    if-eqz v0, :cond_3

    sget-object v3, LX/0Zut;->A01:LX/0aOI;

    iget-object v7, p0, LX/0lel;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v1, p0, LX/0lel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JNn;

    iget-object v0, p0, LX/0lel;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0QdN;

    invoke-direct {v6, v1, v2, v0}, LX/0QdN;-><init>(LX/0JNn;LX/0IrS;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, LX/0lel;->A03:Ljava/lang/Object;

    check-cast v5, LX/000X;

    const/4 v12, 0x0

    const-string v8, "ig_self_profile"

    const-string v9, "self_expanded_profile_picture"

    invoke-virtual/range {v3 .. v9}, LX/0aOI;->A00(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0LDD;->A00:LX/0LDD;

    iget-object v10, p0, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v10, LX/0C6e;

    sget-object v9, LX/0LDE;->A0K:LX/0LDE;

    iget-object v0, p0, LX/0lel;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object v11, v7

    move-object v14, v12

    invoke-virtual/range {v8 .. v14}, LX/0LDD;->A03(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v4, LX/0lry;

    iget-object v9, p0, LX/0lel;->A05:Ljava/lang/Object;

    check-cast v9, LX/032n;

    invoke-static/range {v3 .. v9}, LX/031o;->A02(Landroid/content/Context;LX/0lry;LX/03S0;LX/0QWl;LX/034F;LX/032u;LX/032n;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
