.class public final LX/02KH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eum;


# instance fields
.field public final synthetic A00:LX/02KS;


# direct methods
.method public constructor <init>(LX/02KS;)V
    .locals 0

    iput-object p1, p0, LX/02KH;->A00:LX/02KS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASj()V
    .locals 3

    iget-object v2, p0, LX/02KH;->A00:LX/02KS;

    iget-object v0, v2, LX/02KS;->A0P:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/02KS;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/02KS;->A08:Z

    invoke-static {v2, v0}, LX/02KS;->A02(LX/02KS;Z)V

    iget-object v0, v2, LX/02KS;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/025o;

    iget-object v0, v1, LX/025o;->A01:LX/0SXw;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/025o;->A01()V

    :cond_0
    return-void
.end method

.method public final bridge ASk(Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, LX/0P2J;->A00(LX/0Eum;Ljava/util/Set;)V

    return-void
.end method
