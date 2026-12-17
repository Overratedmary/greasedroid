.class public final LX/0XLi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/083j;

.field public final A01:LX/02kA;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0XLi;->A01:LX/02kA;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XLi;->A02:Ljava/lang/String;

    sget-object v0, LX/083j;->A05:LX/083j;

    iput-object v0, p0, LX/0XLi;->A00:LX/083j;

    return-void
.end method

.method public static A00(LX/01AY;LX/0XLi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0BTI;->A00(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0XLi;->A00:LX/083j;

    const/16 v0, 0x90

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "message_destination"

    invoke-interface {p0, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
