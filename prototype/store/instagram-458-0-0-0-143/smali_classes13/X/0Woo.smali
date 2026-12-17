.class public final LX/0Woo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrx;


# instance fields
.field public A00:LX/04HJ;

.field public A01:LX/01uh;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0aHq;

.field public final A05:LX/0GhS;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0GhS;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Woo;->A02:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Woo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Woo;->A05:LX/0GhS;

    const/16 v0, 0x1c

    new-instance v5, LX/0SX9;

    invoke-direct {v5, p0, v0}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6c

    invoke-static {p1, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x42e

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0HRB;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x195

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x14e

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Woo;->A0G:LX/0VUU;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0AqB;->A10(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Woo;->A07:LX/0VUU;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0AqB;->A10(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Woo;->A0D:LX/0VUU;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0AqB;->A10(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Woo;->A08:LX/0VUU;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0AqB;->A10(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Woo;->A0B:LX/0VUU;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0AqB;->A10(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Woo;->A09:LX/0VUU;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0AqB;->A10(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Woo;->A06:LX/0VUU;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0AqB;->A10(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Woo;->A0F:LX/0VUU;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0AqB;->A10(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Woo;->A0C:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/0SX9;

    invoke-direct {v0, p0, v1}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Woo;->A0A:LX/0VUU;

    invoke-static {p0, v2, v2}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, p0, LX/0Woo;->A04:LX/0aHq;

    const/16 v1, 0x1a

    new-instance v0, LX/0SX9;

    invoke-direct {v0, p0, v1}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Woo;->A0E:LX/0VUU;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-eq p3, v0, :cond_0

    invoke-virtual {p0}, LX/0Woo;->A01()V

    :cond_0
    return-void
.end method

.method public static final A00(LX/04HJ;F)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0ArC;->A1N(LX/04HJ;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0Woo;->A04:LX/0aHq;

    invoke-interface {v0, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-object v0, p0, LX/0Woo;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRB;

    iget-object v1, v0, LX/0HRB;->A0B:LX/1aYm;

    const/16 v0, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, p0, v2, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, p0, LX/0Woo;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Woo;->A01:LX/01uh;

    return-void
.end method

.method public final Fin(IZ)V
    .locals 2

    iget-object v0, p0, LX/0Woo;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Woo;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRB;

    iget-object v1, v0, LX/0HRB;->A0A:LX/021X;

    int-to-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
