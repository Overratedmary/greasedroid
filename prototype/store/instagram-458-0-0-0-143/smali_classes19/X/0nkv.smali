.class public final LX/0nkv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dE5;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:LX/0iDA;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;LX/0iDA;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 0

    iput-object p4, p0, LX/0nkv;->A03:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0nkv;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p7, p0, LX/0nkv;->A06:LX/1aXn;

    iput-object p1, p0, LX/0nkv;->A00:LX/0dE5;

    iput-object p5, p0, LX/0nkv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0nkv;->A02:LX/0iDA;

    iput-object p6, p0, LX/0nkv;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0nkv;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0nkv;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0nkv;->A06:LX/1aXn;

    iget-object v1, p0, LX/0nkv;->A00:LX/0dE5;

    invoke-virtual {v1}, LX/0dE5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0nkv;->A02:LX/0iDA;

    iget-object v0, v0, LX/0iDA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    invoke-virtual {v1}, LX/0dE5;->A00()Ljava/lang/String;

    move-result-object v2

    check-cast v1, LX/0b46;

    iget-object v0, v1, LX/0b46;->A00:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03Yo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/07BE;->A06:Ljava/lang/String;

    :goto_0
    const-string v0, "xma_igd_live_location_sharing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/05WB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05WB;->A00:LX/03ZE;

    iput-object v2, v1, LX/05WB;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/05WB;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    iget-object v0, p0, LX/0nkv;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0nkv;->A02:LX/0iDA;

    iget-object v1, v0, LX/0iDA;->A05:LX/0dED;

    const-string v0, "direct_unknown_error"

    invoke-virtual {v1, v0}, LX/0dED;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0nkv;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0nkv;->A00:LX/0dE5;

    invoke-virtual {v0}, LX/0dE5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
