.class public final LX/08Cj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/04BB;I)V
    .locals 1

    iput p6, p0, LX/08Cj;->$t:I

    if-eqz p6, :cond_0

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/08Cj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08Cj;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/08Cj;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/08Cj;->A04:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/08Cj;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/08Cj;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/08Cj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08Cj;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/08Cj;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Lzp;LX/04r5;LX/04r7;LX/0Luf;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/08Cj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/08Cj;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/08Cj;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/08Cj;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/08Cj;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/08Cj;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    iget v1, p0, LX/08Cj;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/08Cj;->A04:Ljava/lang/Object;

    check-cast v4, LX/04r7;

    iget-object v3, p0, LX/08Cj;->A03:Ljava/lang/Object;

    check-cast v3, LX/04r5;

    iget-object v2, p0, LX/08Cj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lzp;

    iget-object v1, p0, LX/08Cj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Luf;

    iget-object v0, p0, LX/08Cj;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v3, v4, v1}, LX/04r7;->A01(Landroidx/fragment/app/FragmentActivity;LX/0Lzp;LX/04r5;LX/04r7;LX/0Luf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v8, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08Cj;->A04:Ljava/lang/Object;

    check-cast v0, LX/04BB;

    iget-object v0, v0, LX/04BB;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/015I;

    iget-object v9, p0, LX/08Cj;->A01:Ljava/lang/Object;

    check-cast v9, LX/06oj;

    iget-object v10, p0, LX/08Cj;->A00:Ljava/lang/Object;

    check-cast v10, LX/06oj;

    iget-object v12, p0, LX/08Cj;->A03:Ljava/lang/Object;

    check-cast v12, LX/00I0;

    iget-object v11, p0, LX/08Cj;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Mar;

    invoke-virtual/range {v7 .. v12}, LX/015I;->A02(Landroid/content/Context;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;)LX/02Ig;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v8, LX/04B6;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08Cj;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v4, p0, LX/08Cj;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v6, p0, LX/08Cj;->A03:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v1, p0, LX/08Cj;->A04:Ljava/lang/Object;

    check-cast v1, LX/04BB;

    iget-object v0, v1, LX/04BB;->A01:LX/0Mdc;

    invoke-interface {v0}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v7

    iget-object v5, p0, LX/08Cj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v2, v1, LX/04BB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v2 .. v8}, LX/04Cf;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/0Lzs;LX/04B6;)LX/01Tf;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/02Hk;->A00:LX/02Hk;

    iget-object v0, p0, LX/08Cj;->A04:Ljava/lang/Object;

    check-cast v0, LX/04BB;

    iget-object v2, v0, LX/04BB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/01q9;

    invoke-direct {v7, v8, v2}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/08Cj;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v4, p0, LX/08Cj;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    sget-object v8, LX/011c;->A02:LX/011c;

    iget-object v6, p0, LX/08Cj;->A03:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v5, p0, LX/08Cj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    invoke-virtual/range {v1 .. v8}, LX/02Hk;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/011c;)LX/02Ie;

    move-result-object v0

    return-object v0
.end method
