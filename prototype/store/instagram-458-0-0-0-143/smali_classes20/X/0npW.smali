.class public final LX/0npW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cvn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0npW;->$t:I

    iput-object p1, p0, LX/0npW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CFa()Ljava/lang/Integer;
    .locals 2

    iget v0, p0, LX/0npW;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0npW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f2k;

    invoke-static {v0}, LX/0D4F;->A0b(LX/0f2k;)LX/0mQa;

    move-result-object v0

    iget-object v0, v0, LX/0mQa;->A02:LX/0lCm;

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, p0, LX/0npW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YTc;

    invoke-static {v1}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0YTc;->A0K()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0cvn;

    if-eqz v0, :cond_3

    check-cast v1, LX/0cvn;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0cvn;->CFa()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic CFb(FF)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0npW;->CFa()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hg9(I)Z
    .locals 2

    iget v0, p0, LX/0npW;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0npW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f2k;

    invoke-static {v0}, LX/0D4F;->A0b(LX/0f2k;)LX/0mQa;

    move-result-object v0

    iget-object v0, v0, LX/0mQa;->A02:LX/0lCm;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/0npW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YTc;

    invoke-static {v1}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1}, LX/0YTc;->A0K()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0cvn;

    if-eqz v0, :cond_2

    check-cast v1, LX/0cvn;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/0cvn;->Hg9(I)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
