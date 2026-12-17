.class public final LX/0d4P;
.super LX/06Sh;
.source ""

# interfaces
.implements LX/0tnK;


# virtual methods
.method public final bridge synthetic HAx()V
    .locals 3

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const/16 v0, 0x963

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HT4(Ljava/lang/Double;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "pixel_density"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
