.class public abstract LX/0izD;
.super LX/07An;
.source ""

# interfaces
.implements LX/0tCf;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgNuxFragment"


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x1f

    new-instance v0, LX/0ldd;

    invoke-direct {v0, p0, v1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0izD;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final synthetic A0A(LX/0XLb;)V
    .locals 6

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0izD;->CiQ()LX/0q0O;

    move-result-object v1

    invoke-interface {p0}, LX/0tCf;->CiX()LX/0myN;

    move-result-object v5

    invoke-virtual {p0}, LX/0izD;->CiW()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0q0O;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0q0O;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0q0O;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01za;

    if-eqz v3, :cond_1

    iput-boolean v2, v1, LX/0q0O;->A00:Z

    iget-object v0, v1, LX/0q0O;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qLZ;

    if-nez v4, :cond_0

    iget-object v0, v1, LX/0q0O;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v1, LX/02kA;

    invoke-direct {v1, v0, v3}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v0, "post_reg_nux_step_interacted"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5c4

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3, v2, v5}, LX/0qLZ;->A01(LX/06ua;LX/01za;LX/0qLZ;LX/0myN;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0T43;->A1S(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final CiQ()LX/0q0O;
    .locals 1

    iget-object v0, p0, LX/0izD;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0O;

    return-object v0
.end method

.method public synthetic CiW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
