.class public final LX/0AEG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0UA8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0UA8;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AEG;->A01:LX/0UA8;

    iput-object p1, p0, LX/0AEG;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/04Ic;)Z
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-ne v2, v0, :cond_4

    invoke-virtual {p0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v2, p0, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0IAR;->A0e:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/04Ic;LX/0AEG;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/04Ic;->A04:LX/0Xc4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xc4;->A0E:Ljava/lang/String;

    :goto_0
    iget-object p1, p1, LX/0AEG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0OAW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A02(I)V
    .locals 2

    iget-object v1, p0, LX/0AEG;->A01:LX/0UA8;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0UA8;->BH6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p1}, LX/0UA8;->HvF(I)V

    return-void
.end method
