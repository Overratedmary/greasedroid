.class public final LX/0gml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0gml;->$t:I

    iput-object p2, p0, LX/0gml;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0gml;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 5

    iget v1, p0, LX/0gml;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gml;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ep;

    iget-object v0, p0, LX/0gml;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/05Ep;->A00(LX/05Ep;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0gml;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aRZ;

    const-string v4, "lead_gen_disqualifying_bottom_sheet"

    iget-object v0, p0, LX/0gml;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0aRZ;->A00:LX/0C4E;

    iget-object v2, v1, LX/0aRZ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0aRZ;->A00(LX/0aRZ;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bottom_sheet_dismiss"

    invoke-static {v1, v3, v2, v4, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0gml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F4H;

    iget-object v1, p0, LX/0gml;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0F4H;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F91()V
    .locals 2

    iget v1, p0, LX/0gml;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gml;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AUR;

    iget-object v0, p0, LX/0gml;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AUR;->A0J(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
