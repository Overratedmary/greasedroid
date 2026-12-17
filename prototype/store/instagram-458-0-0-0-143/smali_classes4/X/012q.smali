.class public final LX/012q;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Gdl;

    check-cast p2, LX/0Gdl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Gdl;->BdC()Ljava/util/List;

    move-result-object v4

    invoke-interface {p1}, LX/0Gdl;->DUM()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2}, LX/0Gdl;->Bos()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0Gdl;->CKq()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2}, LX/0Gdl;->CKq()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, LX/05UA;

    invoke-direct {v0, v2, v3, v1, v4}, LX/05UA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
