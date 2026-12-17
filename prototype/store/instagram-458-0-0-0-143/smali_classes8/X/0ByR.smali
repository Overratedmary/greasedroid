.class public final LX/0ByR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ByR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ByR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ByR;->A00:LX/0ByR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0WqY;)LX/0Fde;
    .locals 8

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    const v1, 0x57c1b987

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v7, 0x1

    const v0, 0xe6ce86

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x6712d62f

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0JW0;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06al;->A05:LX/06al;

    const v0, 0x5c59a203

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/06al;->A03:LX/06al;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/0JW0;->A09()LX/0JVx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JVx;->A09()LX/0JVw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JVw;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    if-eqz v7, :cond_0

    const v0, 0xe6ce86

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x6712d62f

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JW0;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0JW0;->A09()LX/0JVx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JVx;->A09()LX/0JVw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JVw;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    :goto_1
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Fde;->A0l:LX/0Fde;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Fde;

    :cond_0
    return-object v6

    :cond_1
    if-eqz v7, :cond_2

    const v0, 0x470701c3

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x20f2a2f2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0JWA;

    invoke-direct {v3, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06al;->A05:LX/06al;

    const v0, 0x5c59a203

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_2
    sget-object v0, LX/06al;->A04:LX/06al;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0JWA;->A09()LX/0JW1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JW1;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    if-eqz v7, :cond_0

    const v0, 0x470701c3

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x20f2a2f2

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JWA;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0JWA;->A09()LX/0JW1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JW1;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v6

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    move-object v3, v4

    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A01(LX/0Bya;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06al;->A05:LX/06al;

    const v0, 0x5c59a203

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    invoke-virtual {p1}, LX/0Bya;->A0A()LX/0JVv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0JVv;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, LX/0Bya;->A09()LX/0JVt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JVt;->A09()LX/0JVs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JVs;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_0
    sget-object v0, LX/06al;->A04:LX/06al;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v4, v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/06al;->A03:LX/06al;

    if-ne v4, v0, :cond_5

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    return v2

    :cond_3
    move-object v4, v5

    :cond_4
    move-object v3, v5

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    return v2
.end method
