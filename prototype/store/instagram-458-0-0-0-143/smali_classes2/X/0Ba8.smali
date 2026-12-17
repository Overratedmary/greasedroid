.class public final LX/0Ba8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pi0;


# instance fields
.field public A00:Z

.field public final A01:LX/0Pi0;

.field public final A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A03:LX/0Ffn;


# direct methods
.method public constructor <init>(LX/0Pi0;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ba8;->A03:LX/0Ffn;

    iput-object p2, p0, LX/0Ba8;->A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iput-object p1, p0, LX/0Ba8;->A01:LX/0Pi0;

    return-void
.end method


# virtual methods
.method public final AVH(LX/01bZ;)V
    .locals 1

    iget-boolean v0, p0, LX/0Ba8;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ba8;->A00:Z

    iget-object v0, p0, LX/0Ba8;->A01:LX/0Pi0;

    invoke-interface {v0, p1}, LX/0Pi0;->AVH(LX/01bZ;)V

    :cond_0
    return-void
.end method

.method public final Aof(LX/01bZ;LX/02GA;LX/02Aj;Ljava/util/Map;[LX/01bZ;II)LX/02bX;
    .locals 8

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0Ba8;->A00:Z

    move-object v5, p5

    array-length v3, p5

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v2, p5, v4

    invoke-static {v2}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget-object v1, v0, LX/01bX;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ba8;->A03:LX/0Ffn;

    sget-object v0, LX/02CA;->A03:LX/02CA;

    invoke-interface {v1, v0}, LX/0Ffn;->AA5(LX/02CA;)V

    new-instance v0, LX/02bX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/02bX;->A01:LX/01bZ;

    return-object v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ba8;->A00:Z

    iget-object v1, p0, LX/0Ba8;->A03:LX/0Ffn;

    sget-object v0, LX/02CA;->A04:LX/02CA;

    invoke-interface {v1, v0}, LX/0Ffn;->AA5(LX/02CA;)V

    iget-object v0, p0, LX/0Ba8;->A01:LX/0Pi0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/0Pi0;->Aof(LX/01bZ;LX/02GA;LX/02Aj;Ljava/util/Map;[LX/01bZ;II)LX/02bX;

    move-result-object v0

    return-object v0
.end method

.method public final ER0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hh1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
