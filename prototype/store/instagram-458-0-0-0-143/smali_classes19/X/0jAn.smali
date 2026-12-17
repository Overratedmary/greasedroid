.class public final LX/0jAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0goU;


# instance fields
.field public final synthetic A00:LX/0TtR;

.field public final synthetic A01:LX/0X6O;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0TtR;LX/0X6O;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0jAn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0jAn;->A00:LX/0TtR;

    iput-object p2, p0, LX/0jAn;->A01:LX/0X6O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F15()V
    .locals 8

    iget-object v1, p0, LX/0jAn;->A00:LX/0TtR;

    iget-object v4, v1, LX/0TtR;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0TtR;->A0J:LX/0Ts8;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v2, v1, LX/0TtR;->A06:LX/0TZS;

    iget-wide v6, v1, LX/0TtR;->A00:J

    sget-object v1, LX/0hTp;->A03:LX/0hTp;

    iget-object v5, p0, LX/0jAn;->A01:LX/0X6O;

    invoke-static/range {v1 .. v7}, LX/0DBV;->A0Q(LX/0hTp;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0X6O;J)V

    return-void
.end method

.method public final GDT(LX/0eke;Ljava/lang/String;)V
    .locals 13

    iget-object v1, p0, LX/0jAn;->A00:LX/0TtR;

    iget-object v5, v1, LX/0TtR;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0TtR;->A0J:LX/0Ts8;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    sget-object v2, LX/0Ejk;->A0j:LX/0Ejk;

    iget-object v3, v1, LX/0TtR;->A06:LX/0TZS;

    iget-object v7, v1, LX/0TtR;->A0P:Ljava/lang/String;

    iget-object v8, v1, LX/0TtR;->A0O:Ljava/lang/String;

    iget-wide v11, v1, LX/0TtR;->A00:J

    if-eqz p1, :cond_0

    iget-object v9, p1, LX/0eke;->A00:Ljava/lang/String;

    :goto_0
    iget-object v6, p0, LX/0jAn;->A01:LX/0X6O;

    move-object v10, p2

    invoke-static/range {v2 .. v12}, LX/0DBV;->A0O(LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0X6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final GDY()V
    .locals 1

    iget-object v0, p0, LX/0jAn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
