.class public final LX/0Bln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Esn;


# instance fields
.field public A00:LX/0Esn;

.field public A01:LX/0VUU;


# virtual methods
.method public final Fdc(LX/06oj;LX/00J3;LX/00I0;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bln;->A00:LX/0Esn;

    invoke-interface {v0, p1, p2, p3}, LX/0Esn;->Fdc(LX/06oj;LX/00J3;LX/00I0;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x690b1612

    invoke-static {p1, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x31f

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bln;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1J()V

    :cond_0
    return-void
.end method

.method public final GXi(LX/06oj;LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/0Bln;->A00:LX/0Esn;

    invoke-interface {v0, p1, p2}, LX/0Esn;->GXi(LX/06oj;LX/00I0;)V

    return-void
.end method
