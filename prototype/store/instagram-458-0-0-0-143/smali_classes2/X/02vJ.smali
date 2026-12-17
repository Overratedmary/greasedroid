.class public final LX/02vJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/07Dc;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02vJ;->A04:LX/07Dc;

    return-void
.end method

.method public static final A00(LX/01za;)LX/02vJ;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/02vJ;

    const/16 v1, 0x41

    new-instance v0, LX/07x0;

    invoke-direct {v0, p0, v1}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02vJ;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/net/Uri;)V
    .locals 8

    const-string v0, "attempt_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x13

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-static {v2}, LX/03ea;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz v7, :cond_1

    if-eqz v0, :cond_1

    iput-object v7, p0, LX/02vJ;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/02vJ;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/02vJ;->A02:Z

    iput-boolean v0, p0, LX/02vJ;->A03:Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final A02(LX/0C6e;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02vJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02vJ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02vJ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02vJ;->A04:LX/07Dc;

    invoke-static {p1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "app_switch_dest"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, p0, LX/02vJ;->A01:Ljava/lang/String;

    const-string v0, "dest_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/02vJ;->A00:Ljava/lang/String;

    const-string v0, "attempt_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/02vJ;->A03:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "warm"

    :goto_0
    const-string v0, "dest_state"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02vJ;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/02vJ;->A01:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02vJ;->A02:Z

    return-void

    :cond_1
    const-string v1, "cold"

    goto :goto_0
.end method
