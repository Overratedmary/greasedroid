.class public final LX/0HHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P3x;


# instance fields
.field public A00:LX/0Iuc;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HHi;->A01:LX/07An;

    iput-object p2, p0, LX/0HHi;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1e

    new-instance v6, LX/0HGw;

    invoke-direct {v6, v0}, LX/0HGw;-><init>(I)V

    const/16 v0, 0x35

    new-instance v3, LX/0HKL;

    invoke-direct {v3, p1, v0}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x36

    new-instance v0, LX/0HKL;

    invoke-direct {v0, v3, v1}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0HHj;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x12

    new-instance v3, LX/0SUs;

    invoke-direct {v3, v5, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/0SUs;

    invoke-direct {v1, v5, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v6, v1, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0HHi;->A03:LX/0VUU;

    const/16 v0, 0x14

    new-instance v1, LX/0C95;

    invoke-direct {v1, p0, v2, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {p1, v0, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    return-void
.end method


# virtual methods
.method public final Fbc(Lcom/instagram/common/gallery/Medium;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HHi;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HHj;

    iput-object p1, v5, LX/0HHj;->A00:Lcom/instagram/common/gallery/Medium;

    new-instance v4, LX/0fcw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0fcw;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0R58;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final GAl()V
    .locals 6

    iget-object v0, p0, LX/0HHi;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HHj;

    iget-object v0, v5, LX/0HHj;->A01:LX/0KLd;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-object v4, v5, LX/0HHj;->A00:Lcom/instagram/common/gallery/Medium;

    new-instance v3, LX/0fcv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fcv;->A00:LX/0KLd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0R58;

    invoke-direct {v1, v3, v5, v4, v0}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final bridge GfO(IZ)V
    .locals 0

    return-void
.end method
