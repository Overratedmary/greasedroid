.class public final synthetic LX/0qzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/002o;


# instance fields
.field public final synthetic A00:LX/0mR9;


# direct methods
.method public constructor <init>(LX/0mR9;)V
    .locals 0

    iput-object p1, p0, LX/0qzQ;->A00:LX/0mR9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F1m(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qzQ;->A00:LX/0mR9;

    iget v0, v3, LX/0mR9;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0mR9;->A00:I

    const/4 v1, 0x0

    iput-object v1, v3, LX/0mR9;->A09:[Ljava/lang/String;

    iput-boolean v2, v3, LX/0mR9;->A07:Z

    iget-object v0, v3, LX/0mR9;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0mR9;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v3, LX/0mR9;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0mR9;->A00(LX/0mR9;)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/002o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0qzQ;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0qzQ;->A00:LX/0mR9;

    const-class v3, LX/0mR9;

    const-string v5, "answer(Ljava/util/Map;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "answer"

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0qzQ;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
