.class public final LX/05Bo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/05Bo;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/05Bo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/05Bo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05Bo;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/05Bo;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/05Bo;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05Bo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/05Bo;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/05Bo;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/05Bo;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/05Bo;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/05Bo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/05Bo;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/05Bo;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/05Bo;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/05Bo;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/05Bo;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/04w1;

    invoke-direct/range {v1 .. v9}, LX/04w1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/05Bo;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
