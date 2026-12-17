.class public final LX/01Qn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/01Qj;

.field public final A02:LX/01Gt;

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01Qj;LX/01Gt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Qn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01Qn;->A02:LX/01Gt;

    iput-object p2, p0, LX/01Qn;->A01:LX/01Qj;

    iput-object p4, p0, LX/01Qn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/01Qn;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2f

    new-instance v2, LX/09PH;

    invoke-direct {v2, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Qn;->A03:LX/0VUU;

    return-void
.end method
