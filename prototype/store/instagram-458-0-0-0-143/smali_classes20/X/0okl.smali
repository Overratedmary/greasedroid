.class public final LX/0okl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0run;


# instance fields
.field public final synthetic A00:LX/0kzw;


# direct methods
.method public constructor <init>(LX/0kzw;)V
    .locals 0

    iput-object p1, p0, LX/0okl;->A00:LX/0kzw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FSd(LX/00Vn;)V
    .locals 0

    return-void
.end method

.method public final G2A(LX/00Vn;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Vn;->A00:LX/00Vj;

    invoke-virtual {v0}, LX/00Vj;->A08()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0okl;->A00:LX/0kzw;

    iget-boolean v1, v2, LX/0kzw;->A01:Z

    xor-int/lit8 v0, v1, 0x1

    if-eq v1, v0, :cond_0

    iput-boolean v0, v2, LX/0kzw;->A01:Z

    iget-object v1, v2, LX/0kzw;->A04:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final synthetic G3o(LX/00Wp;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic GLV(LX/00Ve;LX/00Vn;)V
    .locals 0

    return-void
.end method
