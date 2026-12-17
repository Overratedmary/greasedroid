.class public final LX/0JLR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;


# virtual methods
.method public final Ase(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/046O;

    invoke-direct {v0, p0, v2, v1}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
