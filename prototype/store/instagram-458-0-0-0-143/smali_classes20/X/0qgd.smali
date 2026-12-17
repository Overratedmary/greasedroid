.class public final LX/0qgd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0lyA;

.field public final synthetic A01:LX/0icH;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/01yf;

.field public final synthetic A0A:LX/02iz;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0lyA;LX/0icH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yf;LX/02iz;Z)V
    .locals 1

    iput-object p11, p0, LX/0qgd;->A0A:LX/02iz;

    iput-object p1, p0, LX/0qgd;->A00:LX/0lyA;

    iput-object p3, p0, LX/0qgd;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0qgd;->A01:LX/0icH;

    iput-object p10, p0, LX/0qgd;->A09:LX/01yf;

    iput-object p4, p0, LX/0qgd;->A04:Ljava/lang/String;

    iput-boolean p12, p0, LX/0qgd;->A0B:Z

    iput-object p5, p0, LX/0qgd;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0qgd;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0qgd;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0qgd;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0qgd;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/0qgd;->A0A:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0qgd;->A00:LX/0lyA;

    iget-object v0, v2, LX/0lyA;->A02:Ljava/util/Map;

    iget-object v4, p0, LX/0qgd;->A07:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, v2, LX/0lyA;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, p0, LX/0qgd;->A01:LX/0icH;

    iget-object v3, v6, LX/0icH;->A02:LX/004Q;

    iget-object v0, v6, LX/0icH;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v3, v0}, LX/004Q;->GnN(Lcom/instagram/model/direct/DirectThreadKey;)V

    :try_start_0
    iget-object v5, p0, LX/0qgd;->A09:LX/01yf;

    iget-object v7, p0, LX/0qgd;->A04:Ljava/lang/String;

    iget-boolean v1, p0, LX/0qgd;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, LX/0qgd;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0qgd;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0qgd;->A02:Ljava/lang/String;

    iget-object v12, p0, LX/0qgd;->A03:Ljava/lang/String;

    invoke-interface/range {v5 .. v12}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/004Q;->GuJ(Ljava/lang/String;)V

    throw v0

    :goto_0
    invoke-interface {v3, v4}, LX/004Q;->GuJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qgd;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0lyA;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0pdq;

    invoke-direct {v0, v2}, LX/0pdq;-><init>(LX/0lyA;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0lyA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
