.class public final LX/0uMp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01AM;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uMp;->A00:LX/01AM;

    iput-object p2, p0, LX/0uMp;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0uMp;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0uMp;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0uMp;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0uMp;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0uMp;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(LX/01AY;LX/0uMp;Ljava/lang/String;Ljava/lang/String;)LX/0sdY;
    .locals 3

    iget-object v0, p1, LX/0uMp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sdY;

    iget-object v1, p1, LX/0uMp;->A01:Ljava/lang/String;

    const-string v0, "containermodule"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0uMp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "canonical_nav_chain"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Hie;->A02:LX/0Hie;

    const-string v0, "target_platform"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "decision_id"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
