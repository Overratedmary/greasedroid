.class public final LX/0pUs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmA;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0pUs;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gpg(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0DT5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0DT5;->A00()LX/0DT4;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, LX/0DT4;->A00()LX/0CTa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0u1D;->A03:LX/0u1D;

    const v0, 0x2eaded

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u1D;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v1, LX/0rRk;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    iput-object v3, v1, LX/0rRk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_2
    iget-object v2, p0, LX/0pUs;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/0TYY;

    invoke-direct {v0, v2, p1, v1}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/0TYY;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0rSA;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0rSA;->A00:Ljava/lang/LinkageError;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method
