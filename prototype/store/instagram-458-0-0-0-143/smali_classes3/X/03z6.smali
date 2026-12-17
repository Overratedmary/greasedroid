.class public abstract LX/03z6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Mar;LX/00I0;LX/03z4;Ljava/util/List;)LX/03z9;
    .locals 9

    iget-object v2, p4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x20

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v0, 0x13

    new-instance v2, LX/083A;

    move-object v7, p0

    invoke-direct {v2, v0, p4, p3, p0}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/08fV;

    invoke-direct {v0, p3, v1}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x2

    new-instance v4, LX/08Ap;

    move-object v5, p2

    move-object v6, p5

    invoke-direct/range {v4 .. v9}, LX/08Ap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/03z8;

    invoke-direct {v1, v4, v2, v0}, LX/03z8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/03z9;

    invoke-direct {v0, p1, v1, v8, v3}, LX/03z9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/03z8;Ljava/lang/String;Z)V

    return-object v0
.end method
