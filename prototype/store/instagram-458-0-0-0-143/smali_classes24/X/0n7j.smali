.class public final LX/0n7j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pq5;


# instance fields
.field public final synthetic A00:LX/0itz;


# direct methods
.method public constructor <init>(LX/0itz;)V
    .locals 0

    iput-object p1, p0, LX/0n7j;->A00:LX/0itz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G8H(LX/0CCG;)V
    .locals 2

    iget-object v1, p1, LX/0CCG;->A00:LX/0LLG;

    sget-object v0, LX/0LLG;->A02:LX/0LLG;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PkJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PkJ;->A00:LX/0jDb;

    iget-object v0, p0, LX/0n7j;->A00:LX/0itz;

    iget-object v0, v0, LX/0itz;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0Hcd;

    invoke-virtual {v0, v1}, LX/0Hcd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
