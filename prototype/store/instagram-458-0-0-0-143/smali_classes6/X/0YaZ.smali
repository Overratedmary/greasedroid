.class public final LX/0YaZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0YaZ;->$t:I

    iput-object p5, p0, LX/0YaZ;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0YaZ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0YaZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YaZ;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0YaZ;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0YaZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0YaZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0YaZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v3, p0, LX/0YaZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v4, p0, LX/0YaZ;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v1, p0, LX/0YaZ;->A05:Ljava/lang/Object;

    check-cast v1, LX/099d;

    iget-object v5, p0, LX/0YaZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v0, p0, LX/0YaZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/099d;->A0J(LX/02wS;LX/099d;LX/02iz;LX/01vk;LX/01vk;LX/01vk;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0YaZ;->A05:Ljava/lang/Object;

    check-cast v6, LX/0IrS;

    iget-object v5, p0, LX/0YaZ;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0YaZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v2, p0, LX/0YaZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v0, p0, LX/0YaZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x40baa384

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v7, p0, LX/0YaZ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0lsc;

    invoke-static/range {v2 .. v7}, LX/0IrS;->A0H(Landroid/app/Activity;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IrS;LX/0lsc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0YaZ;->A05:Ljava/lang/Object;

    check-cast v6, LX/0IrS;

    iget-object v5, p0, LX/0YaZ;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0YaZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v2, p0, LX/0YaZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v0, p0, LX/0YaZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x40baa384

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v7, p0, LX/0YaZ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0lsc;

    invoke-static/range {v2 .. v7}, LX/0IrS;->A0H(Landroid/app/Activity;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IrS;LX/0lsc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
