.class public final LX/0eoj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WTJ;


# virtual methods
.method public final I1z(LX/0XOY;Ljava/lang/String;)LX/0q8D;
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0XOY;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0iey;

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, LX/0iey;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    return-object v0
.end method
