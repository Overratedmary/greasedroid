.class public final LX/06J3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0aa6;)Landroid/util/Pair;
    .locals 3

    invoke-interface {p0}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    const-string v0, "Expected string while parsing string-encoded component payload, got "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0htX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksComponentQueryPayload"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-static {p0}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->A00(LX/0aa6;)Lcom/instagram/common/bloks/payload/RawComponentPayload;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->tokenizer()LX/0aa6;

    move-result-object v0

    invoke-interface {v0}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    invoke-static {v0}, LX/06J2;->A00(LX/0aa6;)LX/06J3;

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
