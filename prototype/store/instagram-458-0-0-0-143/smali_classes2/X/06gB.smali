.class public final LX/06gB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ea7;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/06gC;

.field public final A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06gC;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06gB;->A01:LX/06gC;

    iput-object p3, p0, LX/06gB;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x29

    new-instance v2, LX/08cS;

    invoke-direct {v2, p1, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06gB;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final F4X()V
    .locals 4

    iget-object v0, p0, LX/06gB;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x8104ee00031618L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/06gB;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/06gB;->A01:LX/06gC;

    sget-object v1, LX/00tJ;->A05:LX/00tJ;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
