.class public abstract LX/016I;
.super LX/00p2;
.source ""


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const-string v6, ""

    :cond_0
    and-int/lit8 v0, p7, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    move-object v8, v1

    :cond_2
    move-object v4, p3

    invoke-static {p3}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v0

    iget-object v0, v0, LX/02uN;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06yD;

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    new-instance v3, LX/00JX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, LX/00p2;-><init>(Landroid/content/Context;LX/000X;LX/0Qgm;Lcom/instagram/common/session/UserSession;LX/06yD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
