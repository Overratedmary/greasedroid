.class public final synthetic LX/0hmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0jyQ;


# instance fields
.field public final synthetic A00:LX/0IIj;


# direct methods
.method public constructor <init>(LX/0IIj;)V
    .locals 0

    iput-object p1, p0, LX/0hmz;->A00:LX/0IIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BQ3(I)LX/0ESL;
    .locals 1

    iget-object v0, p0, LX/0hmz;->A00:LX/0IIj;

    iget-object v0, v0, LX/0IIj;->A01:LX/0IIO;

    iget-object v0, v0, LX/0IIO;->A01:LX/0IIi;

    invoke-virtual {v0, p1}, LX/0IIi;->A00(I)LX/0ESL;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0jyQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0hmz;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0hmz;->A00:LX/0IIj;

    const-class v3, LX/0IIj;

    const-string v5, "getColorFilterDefinition(I)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/colorfilter/ColorFilterDefinition;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getColorFilterDefinition"

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0hmz;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
