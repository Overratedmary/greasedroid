.class public final LX/07AP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07AP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v1, LX/08dC;

    invoke-direct {v1, p0, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07AP;->A01:LX/0VUU;

    const/4 v0, 0x5

    new-instance v1, LX/08dC;

    invoke-direct {v1, p0, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07AP;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)LX/07iX;
    .locals 4

    iget-object v0, p0, LX/07AP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tl;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/07AP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-wide v0, 0x8108a100053143L

    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07iX;->A03:LX/07iX;

    return-object v0

    :cond_0
    const-wide v1, 0x8108a100133145L    # 3.0321004339041E-306

    move-object v0, v3

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07iX;->A02:LX/07iX;

    return-object v0

    :cond_1
    const-wide v0, 0x8108a100003141L

    goto :goto_0

    :cond_2
    sget-object v0, LX/07iX;->A04:LX/07iX;

    return-object v0
.end method
