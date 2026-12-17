.class public final LX/0PGy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final synthetic A00:LX/01N1;

.field public final synthetic A01:LX/0NRe;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/01N1;LX/0NRe;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/0PGy;->A00:LX/01N1;

    iput-boolean p4, p0, LX/0PGy;->A03:Z

    iput-object p2, p0, LX/0PGy;->A01:LX/0NRe;

    iput-object p3, p0, LX/0PGy;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 6

    iget-object v5, p0, LX/0PGy;->A00:LX/01N1;

    iget-boolean v4, p0, LX/0PGy;->A03:Z

    if-eqz v4, :cond_1

    sget-object v0, LX/0ITk;->A0l:LX/0ITk;

    :goto_0
    invoke-static {v0, v5}, LX/01N1;->A07(LX/0ITk;LX/01N1;)V

    iget-object v0, p0, LX/0PGy;->A01:LX/0NRe;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x26

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0PGy;->A02:Ljava/util/List;

    iget-object v1, v5, LX/01N1;->A0l:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0ITk;->A0i:LX/0ITk;

    goto :goto_0
.end method
