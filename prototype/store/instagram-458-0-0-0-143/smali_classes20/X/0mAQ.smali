.class public final LX/0mAQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mAQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mAQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mAQ;->A00:LX/0mAQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p0}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v2}, LX/03xM;->A05(Ljava/lang/String;Ljava/lang/String;Z)LX/03yP;

    move-result-object v3

    invoke-static {p0}, LX/03zI;->A00(Lcom/instagram/common/session/UserSession;)LX/03zI;

    move-result-object v2

    if-eqz v3, :cond_0

    sget-object v1, LX/03zU;->A03:LX/03zU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3}, LX/03zI;->A01(LX/03zU;LX/03zI;Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2, p1, p2, p3}, LX/03zI;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0Dvl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Dvl;->Aw5()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p2, p3, p4, v0}, LX/0mAQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
