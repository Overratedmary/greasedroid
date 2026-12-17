.class public final LX/0Ane;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03kn;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/04ls;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04ls;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ane;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ane;->A02:LX/04ls;

    const/16 v0, 0x1a

    new-instance v1, LX/0HGA;

    invoke-direct {v1, p0, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Ane;->A05:LX/0VUU;

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A0x:LX/02pq;

    const-class v0, LX/03kn;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    new-instance v2, LX/03ks;

    invoke-direct {v2, v0}, LX/03ks;-><init>(LX/0Nbz;)V

    const-string v1, "dcp_ig_models"

    new-instance v0, LX/03kn;

    invoke-direct {v0, v2, v1}, LX/03kn;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Ane;->A00:LX/03kn;

    const/16 v0, 0x19

    new-instance v1, LX/0HGA;

    invoke-direct {v1, p0, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Ane;->A04:LX/0VUU;

    const/16 v0, 0x18

    new-instance v1, LX/0HGA;

    invoke-direct {v1, p0, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Ane;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Anf;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0Ane;

    const/16 v1, 0x17

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p0, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ane;

    iget-object v0, v0, LX/0Ane;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Anf;

    return-object v0
.end method
