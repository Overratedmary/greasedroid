.class public final LX/0Ich;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kBA;


# instance fields
.field public final synthetic A00:LX/0Icf;


# direct methods
.method public constructor <init>(LX/0Icf;)V
    .locals 0

    iput-object p1, p0, LX/0Ich;->A00:LX/0Icf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HhU(I)V
    .locals 6

    iget-object v5, p0, LX/0Ich;->A00:LX/0Icf;

    iget-object v0, v5, LX/0Icf;->A02:LX/0GLQ;

    iget-object v4, v0, LX/0GLQ;->A4M:Landroid/app/Activity;

    iget-object v3, v0, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Icf;->A07:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->A1J()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116d400167bbdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116d400177bbeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0Icf;->A0A:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0DzV;->A03:LX/0KLd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KLd;->A0B()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v2, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Cvy;->A08()Ljava/util/List;

    move-result-object v1

    :cond_1
    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/16 v0, 0x26

    new-instance v3, LX/0MEU;

    invoke-direct {v3, v5, v0}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f138893

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Cq;->A01()V

    new-instance v0, LX/0noN;

    invoke-direct {v0, v3}, LX/0noN;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06bU;->A06:LX/06bU;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/06bU;->A0H:LX/06bU;

    if-ne v1, v0, :cond_5

    :cond_6
    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    invoke-static {v4, p1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method
