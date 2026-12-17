.class public final LX/06AB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06AC;->A00:LX/06AC;

    .line 1
    .line 2
    sput-object v0, LX/06AB;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 2

    .line 0
    check-cast p3, LX/06AA;

    .line 1
    .line 2
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LX/06AB;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iget-object v0, p3, LX/06AA;->A02:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/0gh6;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p2, v0, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "stickerId"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0
.end method
