.class public abstract LX/0Fox;
.super LX/0NXk;
.source ""

# interfaces
.implements LX/0Puq;
.implements LX/0PrY;
.implements LX/0PhO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/content/Context;

.field public A08:Landroid/content/res/Resources;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0p2c;

.field public A0D:LX/0Dyz;

.field public A0E:LX/0Dyz;

.field public A0F:Ljava/lang/String;


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0m5r;

    iget-object v0, v0, LX/0m5r;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0Fox;->A0C:LX/0p2c;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->D2Y()LX/0C9M;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0C9M;->A06:LX/0C9M;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0p2c;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "expressive_question_sticker"

    return-object v0

    :cond_1
    const-string/jumbo v0, "question_sticker_ama"

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method
