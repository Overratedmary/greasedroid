.class public final LX/04sQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lug;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06wB;

.field public final A02:LX/0Lug;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06wB;LX/0Lug;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/04sQ;->A02:LX/0Lug;

    iput-object p1, p0, LX/04sQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04sQ;->A01:LX/06wB;

    return-void
.end method


# virtual methods
.method public final Fjv(LX/06oj;LX/00I0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04sQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v1

    move-object v2, p1

    invoke-static {p1}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04sQ;->A01:LX/06wB;

    const-string v0, "LIKE"

    invoke-virtual {v1, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/04sQ;->A02:LX/0Lug;

    move-object v3, p2

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/0Lug;->Fjv(LX/06oj;LX/00I0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final Fjz(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04sQ;->A02:LX/0Lug;

    invoke-interface {v0, p1, p2, p3}, LX/0Lug;->Fjz(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
