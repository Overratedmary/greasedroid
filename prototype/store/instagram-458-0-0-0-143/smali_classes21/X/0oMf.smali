.class public final LX/0oMf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0oMf;->$t:I

    iput-object p1, p0, LX/0oMf;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0oMf;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0oMf;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fTO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fTO;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0fTO;->A05:Z

    iput-boolean v0, v1, LX/0fTO;->A03:Z

    iput-boolean v0, v1, LX/0fTO;->A04:Z

    iput-object v2, v1, LX/0fTO;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0fTO;->A00:LX/0gLT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0oMf;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v0, LX/0jBQ;->A02:LX/0prO;

    sget-object v8, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "Creating store for "

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isActive: "

    invoke-static {v0, v1, v6}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const-string v0, "RpStores"

    invoke-virtual {v8, v0, v1, v7}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0phH;->A00:LX/0phH;

    sget-object v1, LX/0jBQ;->A01:LX/0iSp;

    const/4 v2, 0x1

    new-instance v0, LX/0qqs;

    invoke-direct {v0, v1, v2}, LX/0qqs;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3, v0}, [LX/1aXn;

    move-result-object v1

    const/16 v0, 0x9c

    new-instance v4, LX/0St5;

    invoke-direct {v4, v1, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0jDs;

    invoke-direct {v3, v7, v0}, LX/0jDs;-><init>(LX/0fog;Ljava/util/Map;)V

    const-string v1, "RpsmConfigProvider"

    const-string v0, "No fallback user session provided. Returning null"

    invoke-virtual {v8, v1, v0, v7}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    filled-new-array {v6}, [I

    move-result-object v0

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    aget v0, v0, v6

    if-nez v0, :cond_1

    sget-object v0, LX/0hDu;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0pxd;

    invoke-direct {v0, v5, v2, v1}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/0iRQ;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/0ryn;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rp.platform.statemanagement.RpStore"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
