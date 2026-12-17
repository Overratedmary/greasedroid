.class public final LX/08aB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0tym;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iput-object v2, p0, LX/08aB;->A01:LX/0tym;

    .line 9
    .line 10
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const-wide v0, 0x830855000003b8L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "gateway.instagram.com"

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object v1, p0, LX/08aB;->A00:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method
