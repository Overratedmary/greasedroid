.class public final LX/0TQ5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mQz;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Landroid/content/Context;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TQ5;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/0TQ5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0TQ5;->A07:Ljava/lang/Integer;

    iput-object p4, p0, LX/0TQ5;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0TQ5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0TQ5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0TQ5;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0TQ5;->A09:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0TQ5;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0TQ5;->A00:LX/0mQz;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0mQz;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0mQz;->A0A:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0TQ5;->A00:LX/0mQz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mQz;->A04()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TQ5;->A00:LX/0mQz;

    iput-object v0, p0, LX/0TQ5;->A01:Ljava/lang/String;

    return-void
.end method

.method public final A01()V
    .locals 8

    iget-object v2, p0, LX/0TQ5;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0TQ5;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/0mQz;->A0A:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/0TQ5;->A06:Landroid/content/Context;

    sget-object v0, LX/0mQz;->A0A:Ljava/util/Set;

    invoke-static {v3}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TQ5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    iget-object v0, p0, LX/0TQ5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811444001b71d0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0TQ5;->A00:LX/0mQz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mQz;->A04()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0TQ5;->A00:LX/0mQz;

    if-nez v2, :cond_4

    iget-object v4, p0, LX/0TQ5;->A07:Ljava/lang/Integer;

    const/16 v0, 0x77

    new-instance v5, LX/0S5P;

    invoke-direct {v5, p0, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0TQ5;->A09:LX/1aXn;

    const/16 v0, 0x78

    new-instance v6, LX/0S5P;

    invoke-direct {v6, p0, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0mQz;

    invoke-direct/range {v2 .. v7}, LX/0mQz;-><init>(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object v2, p0, LX/0TQ5;->A00:LX/0mQz;

    :cond_4
    iget-boolean v0, v2, LX/0mQz;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0mQz;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mQz;->A01:Z

    invoke-static {v2}, LX/0mQz;->A03(LX/0mQz;)V

    invoke-static {v2}, LX/0mQz;->A00(LX/0mQz;)V

    return-void
.end method
