.class public final LX/0SRQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0SRV;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0SRQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0SRQ;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0SRV;

    invoke-direct {v0, p2}, LX/0SRV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0SRQ;->A03:LX/0SRV;

    const/16 v1, 0x20

    new-instance v0, LX/09Ot;

    invoke-direct {v0, p1, p0, v1}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0SRQ;->A05:LX/0VUU;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SRQ;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0SRQ;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method
