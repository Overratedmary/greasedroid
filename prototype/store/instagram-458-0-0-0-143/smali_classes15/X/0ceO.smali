.class public final LX/0ceO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llc;


# instance fields
.field public final synthetic A00:LX/0ebb;


# direct methods
.method public constructor <init>(LX/0ebb;)V
    .locals 0

    iput-object p1, p0, LX/0ceO;->A00:LX/0ebb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLU(Ljava/util/List;Z)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x2

    if-lt v0, v5, :cond_0

    invoke-static {p1}, LX/0bcz;->A0F(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ceO;->A00:LX/0ebb;

    iget-object v2, v0, LX/0ebb;->A00:LX/0bAv;

    iget-object v1, v2, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v2, LX/0bAv;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bAv;->A03()V

    invoke-virtual {v2, p1}, LX/0bAv;->A04(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ceO;->A00:LX/0ebb;

    :try_start_0
    iget-object v6, v0, LX/0ebb;->A01:LX/0aqQ;

    new-instance v4, LX/0a27;

    invoke-direct {v4, v0}, LX/0a27;-><init>(LX/0ebb;)V

    const-string v0, "AUTOFILL_DATA"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v0, LX/0acC;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillFetchContactDataQuery.BuilderForDataSources"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0cpP;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v2, LX/0cpP;->A01:LX/06ui;

    const/16 v0, 0x5f0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cpP;->A00:Z

    invoke-virtual {v2}, LX/0cpP;->build()LX/01RQ;

    move-result-object v3

    invoke-static {v6}, LX/0aqQ;->A01(LX/0aqQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0C8c;->A05:LX/0C8c;

    invoke-interface {v3, v0}, LX/01RQ;->setOverrideRequestURL(LX/0C8c;)LX/01RQ;

    :cond_1
    iget-object v2, v6, LX/0aqQ;->A01:LX/0aSW;

    iget-object v1, v6, LX/0aqQ;->A03:Ljava/lang/String;

    sget-object v0, LX/0Wnf;->A04:LX/0Wnf;

    invoke-static {v0, v2, v1}, LX/0bB7;->A02(LX/0Wnf;LX/0aSW;Ljava/lang/String;)V

    iget-object v0, v6, LX/0aqQ;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0D8b;

    invoke-direct {v0, v6, v4, v1}, LX/0D8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v6, v5}, LX/0clt;->A01(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_3
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "AutofillDataManager"

    const-string v0, "Error creating query autofill request"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
