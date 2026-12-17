.class public final LX/0Gad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA3;


# instance fields
.field public final A00:LX/09E2;


# direct methods
.method public constructor <init>(LX/09E2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gad;->A00:LX/09E2;

    return-void
.end method


# virtual methods
.method public final DQh(LX/0SaM;)LX/0HZn;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gad;->A00:LX/09E2;

    invoke-static {p1, v0}, LX/09E2;->A00(LX/0SaM;LX/09E2;)LX/0GHk;

    move-result-object v3

    iget-object v0, v0, LX/09E2;->A03:LX/09E3;

    new-instance v2, LX/0Hej;

    invoke-direct {v2, v0}, LX/0Hej;-><init>(LX/09E3;)V

    new-instance v1, LX/0Fds;

    invoke-direct {v1, v3}, LX/0Fds;-><init>(LX/0GHk;)V

    new-instance v0, LX/0HZn;

    invoke-direct {v0, v1, v2}, LX/0HZn;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic He3(LX/0HDn;Ljava/lang/Object;Ljava/util/Map;)LX/0Glv;
    .locals 8

    check-cast p2, LX/0Hej;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "path"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, LX/0HDn;->A08:LX/0Hkz;

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0Gad;->A00:LX/09E2;

    iget-object v0, v0, LX/09E2;->A03:LX/09E3;

    :goto_0
    invoke-virtual {v0, v6}, LX/09E3;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YsK;

    iget-object v3, v0, LX/0YsK;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    iget-object v1, v0, LX/0YsK;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0OB7;

    invoke-direct {v0, v3, v7, v1, v2}, LX/0OB7;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0Hkz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, p2, LX/0Hej;->A00:LX/09E3;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gad;->A00:LX/09E2;

    new-instance v1, LX/0OuA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OuA;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0OuA;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0OuA;->A01:LX/0Hkz;

    iput-object v0, v1, LX/0OuA;->A00:LX/09E2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Glv;

    invoke-direct {v0, v1, p2}, LX/0Glv;-><init>(LX/0SA2;Ljava/lang/Object;)V

    return-object v0
.end method
