.class public final LX/09WH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Ta1;

.field public final A02:LX/0Ta1;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ta1;LX/0Ta1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09WH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09WH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/09WH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/09WH;->A02:LX/0Ta1;

    iput-object p3, p0, LX/09WH;->A01:LX/0Ta1;

    return-void
.end method
