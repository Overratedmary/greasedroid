.class public final LX/0R4p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0R4p;->$t:I

    iput-object p1, p0, LX/0R4p;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0R4p;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0UsL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0R4p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hjc;

    iget-object v0, v2, LX/0Hjc;->A1C:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0Hjc;->A1l:LX/0Hfh;

    iget v0, p1, LX/0UsL;->A00:I

    invoke-static {v0}, LX/0C37;->A00(I)F

    move-result v1

    iget-object v0, v2, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0CKz;->A0J(F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ee;

    invoke-interface {v0, p1}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcY;

    invoke-static {p1, v0}, LX/0HcY;->A08(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0HcY;)V

    return-void
.end method
