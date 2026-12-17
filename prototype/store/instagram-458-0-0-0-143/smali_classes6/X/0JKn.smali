.class public final LX/0JKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZaJ;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/02kA;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0JIL;

.field public final A04:LX/0JHz;

.field public final A05:LX/0HdX;

.field public final A06:LX/11ye;

.field public final A07:LX/11ye;

.field public final A08:LX/02oQ;

.field public final A09:LX/02E2;

.field public final A0A:LX/0JKo;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:LX/01ye;


# direct methods
.method public synthetic constructor <init>(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0JIL;LX/0JHz;LX/0HdX;LX/11ye;LX/11ye;LX/02E2;Lkotlin/jvm/functions/Function1;LX/01ye;)V
    .locals 2

    invoke-static {p3}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0JKn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0JKn;->A00:LX/0C6e;

    iput-object p2, p0, LX/0JKn;->A01:LX/02kA;

    iput-object p5, p0, LX/0JKn;->A04:LX/0JHz;

    iput-object p6, p0, LX/0JKn;->A05:LX/0HdX;

    iput-object p4, p0, LX/0JKn;->A03:LX/0JIL;

    iput-object v1, p0, LX/0JKn;->A08:LX/02oQ;

    iput-object p7, p0, LX/0JKn;->A06:LX/11ye;

    iput-object p8, p0, LX/0JKn;->A07:LX/11ye;

    iput-object p9, p0, LX/0JKn;->A09:LX/02E2;

    iput-object p11, p0, LX/0JKn;->A0C:LX/01ye;

    iput-object p10, p0, LX/0JKn;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0JKo;

    invoke-direct {v0, p3, p9}, LX/0JKo;-><init>(Lcom/instagram/common/session/UserSession;LX/02E2;)V

    iput-object v0, p0, LX/0JKn;->A0A:LX/0JKo;

    return-void
.end method
