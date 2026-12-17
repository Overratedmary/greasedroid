.class public final synthetic LX/0D5M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0PtH;


# instance fields
.field public final synthetic A00:LX/0IIj;


# direct methods
.method public constructor <init>(LX/0IIj;)V
    .locals 0

    iput-object p1, p0, LX/0D5M;->A00:LX/0IIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H2a(I)LX/0ESL;
    .locals 1

    iget-object v0, p0, LX/0D5M;->A00:LX/0IIj;

    iget-object v0, v0, LX/0IIj;->A01:LX/0IIO;

    iget-object v0, v0, LX/0IIO;->A01:LX/0IIi;

    invoke-virtual {v0, p1}, LX/0IIi;->A00(I)LX/0ESL;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0PtH;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0D5M;->getFunctionDelegate()LX/1WAD;

    move-result-object v1

    check-cast p1, LX/0aBj;

    invoke-interface {p1}, LX/0aBj;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0D5M;->A00:LX/0IIj;

    const-class v3, LX/0IIj;

    const/16 v0, 0x124

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "getColorFilterDefinition"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0D5M;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
