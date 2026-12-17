.class public final LX/0Mjb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0Mjb;->$t:I

    iput-object p3, p0, LX/0Mjb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mjb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Mjb;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mjb;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Mjb;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Mjb;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0Mjb;->A02:Ljava/lang/Object;

    check-cast v4, LX/04VZ;

    iget-object v0, v4, LX/04VZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04ZC;->A0c()V

    :cond_0
    iget-object v3, p0, LX/0Mjb;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/0Mjb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0Mjb;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Mjb;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, LX/04VZ;->A00(Landroid/app/Activity;Landroid/view/View;LX/04VZ;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0Mjb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0Mjb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Mjb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v4, p0, LX/0Mjb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Mjb;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v0, LX/0X8e;

    invoke-direct/range {v0 .. v6}, LX/0X8e;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0Mjb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0Mjb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Mjb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v4, p0, LX/0Mjb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Mjb;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v0, LX/0X8Q;

    invoke-direct/range {v0 .. v6}, LX/0X8Q;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0Mjb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0Mjb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Mjb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v4, p0, LX/0Mjb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Mjb;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v0, LX/0X7u;

    invoke-direct/range {v0 .. v6}, LX/0X7u;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
