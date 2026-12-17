.class public final LX/0gCT;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:LX/08PA;


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0iot;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gCT;->A00:LX/08PA;

    iget-object v3, p1, LX/0iot;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/0iot;->A01:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v0, "consent_growth_bottom_sheet"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/08PA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
