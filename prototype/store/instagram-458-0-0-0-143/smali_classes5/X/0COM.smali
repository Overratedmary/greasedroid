.class public final LX/0COM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/04yp;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0COM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0COM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0COM;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04yp;->A00:LX/04yy;

    invoke-static {p1}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v0

    iput-object v0, p0, LX/0COM;->A01:LX/04yp;

    const/16 v1, 0x40

    new-instance v0, LX/0BWB;

    invoke-direct {v0, p0, v1}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0COM;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method
