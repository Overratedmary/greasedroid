.class public final LX/0D82;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0CvD;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D82;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0CvD;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0CvD;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p0, LX/0D82;->A08:LX/0CvD;

    return-void
.end method


# virtual methods
.method public final A00(LX/0DVF;I)V
    .locals 4

    iget-boolean v0, p1, LX/0DVF;->A06:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0D82;->A08:LX/0CvD;

    iget-object v2, p1, LX/0DVF;->A03:Ljava/lang/String;

    iget-object v1, p1, LX/0DVF;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DVF;->A01:LX/0FR3;

    invoke-virtual {v3, v0, v2, v1, p2}, LX/0CvD;->A01(LX/0FR3;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LX/0D82;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0DVF;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
