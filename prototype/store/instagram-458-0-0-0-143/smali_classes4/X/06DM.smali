.class public abstract LX/06DM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06DL;LX/06DH;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/06DY;
    .locals 7

    const/4 v0, 0x0

    move-object v1, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/06DN;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    move-object p0, p8

    invoke-direct/range {v0 .. v7}, LX/06DN;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06DL;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    new-instance v3, LX/06DY;

    move-object v5, p1

    move-object p0, p4

    move-object v4, v1

    move-object v6, p2

    move-object p1, v0

    invoke-direct/range {v3 .. v8}, LX/06DY;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06DH;LX/06DN;)V

    return-object v3
.end method
