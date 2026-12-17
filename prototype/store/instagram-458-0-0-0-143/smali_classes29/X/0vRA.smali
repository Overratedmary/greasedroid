.class public final LX/0vRA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:LX/0aHi;

.field public A01:LX/0aHi;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    :try_start_0
    const-class v0, LX/0tiV;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.meta.mfa.graphql.MfaCredentialMutation.BuilderForInput"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0ueO;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x122

    new-instance v4, LX/0SX4;

    invoke-direct {v4, v0}, LX/0SX4;-><init>(I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vRA;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "8226720310697253"

    iget-object v0, p0, LX/0vRA;->A01:LX/0aHi;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0tcP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0tcP;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0tcP;->A01:LX/0aHi;

    iput-object v2, v1, LX/0tcP;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0tcP;->A00:LX/0ueO;

    iput-object v4, v1, LX/0tcP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tf;

    iput-object v0, v1, LX/0tcP;->A02:LX/08tf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0tcP;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
