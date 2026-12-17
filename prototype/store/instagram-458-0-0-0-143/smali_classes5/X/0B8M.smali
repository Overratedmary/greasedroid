.class public final LX/0B8M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/090B;

.field public final A02:LX/07HW;

.field public final A03:LX/0B7o;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/090B;LX/07HW;LX/0B7o;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0B8M;->A01:LX/090B;

    iput-object p3, p0, LX/0B8M;->A02:LX/07HW;

    iput-object p1, p0, LX/0B8M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0B8M;->A03:LX/0B7o;

    iput-object p5, p0, LX/0B8M;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method
