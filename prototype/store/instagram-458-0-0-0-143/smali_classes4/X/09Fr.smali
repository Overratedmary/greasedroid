.class public final LX/09Fr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwt;


# static fields
.field public static final A00:LX/09Fr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Fr;

    invoke-direct {v0}, LX/09Fr;-><init>()V

    sput-object v0, LX/09Fr;->A00:LX/09Fr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Awr(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0Nfk;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, p4, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0P()LX/06B1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0AQg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0AQg;

    move-result-object v1

    iget-object v0, v2, LX/07Gm;->A0e:Ljava/lang/Long;

    invoke-virtual {v1, v2, v0}, LX/0AQg;->A0A(LX/05pE;Ljava/lang/Long;)LX/09v1;

    move-result-object v4

    invoke-virtual {v2}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v3

    iget-object v0, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0EYl;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0EYl;-><init>(LX/09v1;LX/07MD;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)V

    return-object v0

    :cond_0
    const-string v1, "Got a selfie reaction reply type without media information"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
