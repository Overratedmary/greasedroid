.class public final LX/0Bh2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06zW;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Bh2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Bh2;->A01:LX/0C6e;

    iput-object p1, p0, LX/0Bh2;->A00:LX/07An;

    iput-object p4, p0, LX/0Bh2;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06zW;

    invoke-direct {v0, p3}, LX/06zW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Bh2;->A03:LX/06zW;

    return-void
.end method
