.class public final LX/0b4L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b4L;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0b4L;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0SsH;Ljava/lang/Integer;)LX/0Z6J;
    .locals 8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YWB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "status"

    new-instance v3, LX/0SKX;

    invoke-direct {v3, v0, v6}, LX/0SKX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "error_type"

    invoke-static {p1}, LX/0aud;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0SKX;

    invoke-direct {v0, v2, v1}, LX/0SKX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/0SKX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0SsH;->A01()LX/0SqD;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, LX/0SsH;->A00()LX/0Sq5;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1bf79805

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0C5a;->A06(LX/06Sg;)LX/0bzA;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5b85175

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v5, v4, v3, v2, v0}, LX/0YVp;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0SKq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SKq;->A01:Ljava/util/List;

    iput-object v6, v1, LX/0SKq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Z6J;

    invoke-direct {v0, v1}, LX/0Z6J;-><init>(LX/0XKW;)V

    return-object v0

    :cond_2
    move-object v5, v0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v0

    if-nez p0, :cond_0

    move-object v3, v0

    :cond_4
    move-object v2, v0

    if-eqz p0, :cond_1

    goto :goto_1
.end method
