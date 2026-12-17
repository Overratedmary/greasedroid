.class public final LX/0IiT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0JHz;

.field public final A04:LX/0Jef;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0Jef;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IiT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0IiT;->A01:LX/0C6e;

    iput-object p3, p0, LX/0IiT;->A03:LX/0JHz;

    iput-object p4, p0, LX/0IiT;->A04:LX/0Jef;

    return-void
.end method
