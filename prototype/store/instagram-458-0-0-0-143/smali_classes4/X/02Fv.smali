.class public final LX/02Fv;
.super LX/02RP;
.source ""


# instance fields
.field public A00:LX/02Dc;


# virtual methods
.method public final A00(LX/0JlM;LX/0aqm;LX/0Nbp;Z)LX/0GbK;
    .locals 11

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    check-cast p2, LX/0Bgo;

    iget-object v7, p2, LX/0Bgo;->A01:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v0, p2, LX/0Bgo;->A00:LX/0HqP;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/02Fv;->A00:LX/02Dc;

    iget-object v6, p2, LX/0Bgo;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0HqP;->A00:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0HqP;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0HqP;->A02:Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    new-instance v1, LX/0IAg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IAg;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0IAg;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0IAg;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p1, LX/0JlM;->A02:LX/1aXn;

    iget-object v10, p1, LX/0JlM;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v8, LX/0BOc;

    invoke-direct {v8, v1, v0}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v10}, LX/02Dc;->A00(LX/0Nbp;LX/02Dc;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)LX/0GbK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v0, LX/0EhG;

    invoke-direct {v0, v1}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v0
.end method
