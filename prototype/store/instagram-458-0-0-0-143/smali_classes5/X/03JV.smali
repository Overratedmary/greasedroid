.class public final LX/03JV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v7, LX/0JiV;

    invoke-direct {v7, p1, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v6, LX/0JiV;

    invoke-direct {v6, p1, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v5, LX/0JiV;

    invoke-direct {v5, p1, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v4, LX/0JiV;

    invoke-direct {v4, p1, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v3, LX/0JiV;

    invoke-direct {v3, p1, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0JiV;

    invoke-direct {v0, p1, v1}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03JV;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03JV;->A04:LX/0VUU;

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03JV;->A03:LX/0VUU;

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03JV;->A00:LX/0VUU;

    const/16 v0, 0x18

    new-instance v1, LX/0JiV;

    invoke-direct {v1, v4, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03JV;->A02:LX/0VUU;

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03JV;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/04nw;I)J
    .locals 2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_0

    invoke-virtual {p1}, LX/04nw;->A10()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03JV;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/03JV;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03KU;

    iget-wide v0, v0, LX/03KU;->A00:J

    return-wide v0
.end method
