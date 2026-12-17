.class public final LX/0d4q;
.super LX/06Sh;
.source ""

# interfaces
.implements LX/0Mxr;


# virtual methods
.method public final bridge synthetic HSg(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "partially_selected_content"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HWL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
