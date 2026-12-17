.class public final LX/06fP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06eI;

.field public final A01:LX/06eK;

.field public final A02:LX/06fH;

.field public final A03:Z

.field public final A04:LX/06fE;


# direct methods
.method public constructor <init>(LX/06fE;LX/06eI;LX/06eK;LX/06fH;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06fP;->A04:LX/06fE;

    iput-object p3, p0, LX/06fP;->A01:LX/06eK;

    iput-object p4, p0, LX/06fP;->A02:LX/06fH;

    iput-object p2, p0, LX/06fP;->A00:LX/06eI;

    iput-boolean p5, p0, LX/06fP;->A03:Z

    return-void
.end method

.method public static final A00(LX/06fE;)LX/06fP;
    .locals 2

    const/16 v0, 0x3e

    new-instance v1, LX/08dR;

    invoke-direct {v1, v0}, LX/08dR;-><init>(I)V

    const-class v0, LX/06fP;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fP;

    return-object v0
.end method
