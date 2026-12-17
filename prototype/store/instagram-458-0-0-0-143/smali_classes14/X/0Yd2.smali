.class public final LX/0Yd2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qEe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Yd2;->$t:I

    iput-object p1, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hkx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0Yd2;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tk8;

    iget-object v0, v0, LX/0Tk8;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0P5g;

    invoke-static {v0, p1}, LX/0BSD;->A0b(LX/0P5g;Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/0UTz;->A00(LX/0Pt7;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TC7;

    iget-object v0, v0, LX/0TC7;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5g;

    invoke-static {v0, p1}, LX/0BSD;->A0b(LX/0P5g;Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/0UTz;->A00(LX/0Pt7;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Syu;

    iget-object v0, v0, LX/0Syu;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5g;

    invoke-static {v0, p1}, LX/0BSD;->A0b(LX/0P5g;Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/0UTz;->A00(LX/0Pt7;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    iget-object v0, v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5g;

    invoke-static {v0, p1}, LX/0BSD;->A0b(LX/0P5g;Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/0UTz;->A00(LX/0Pt7;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method

.method public final Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget v2, p0, LX/0Yd2;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tk8;

    iget-object v0, v0, LX/0Tk8;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0P5g;

    invoke-static {v0, p1}, LX/0BSD;->A0b(LX/0P5g;Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Syu;

    iget-object v0, v0, LX/0Syu;->A04:LX/0VUU;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    iget-object v0, v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0D:LX/0VUU;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TC7;

    iget-object v0, v0, LX/0TC7;->A0E:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5g;

    invoke-static {v0, p1}, LX/0BSD;->A0b(LX/0P5g;Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void
.end method

.method public final Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0Yd2;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tk8;

    iget-object v0, v0, LX/0Tk8;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    check-cast v0, LX/0P5g;

    invoke-static {v0, p1}, LX/0BSD;->A0b(LX/0P5g;Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Syu;

    iget-object v0, v0, LX/0Syu;->A04:LX/0VUU;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    iget-object v0, v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0D:LX/0VUU;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TC7;

    iget-object v0, v0, LX/0TC7;->A0E:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
