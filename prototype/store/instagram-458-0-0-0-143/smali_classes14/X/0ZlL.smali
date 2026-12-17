.class public final LX/0ZlL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0den;


# instance fields
.field public A00:I

.field public A01:LX/0UMN;

.field public A02:LX/0ULj;


# virtual methods
.method public final bridge synthetic H2v(Landroid/content/Context;LX/0dAM;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v2

    const-string v0, "IMPLEMENTATION"

    invoke-static {v0}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    move-result-object v0

    iget-object v1, v0, LX/0Ve0;->A01:LX/0cwm;

    iget-object v0, p0, LX/0ZlL;->A01:LX/0UMN;

    invoke-interface {v1, v0}, LX/0cwm;->CAf(LX/0UMN;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v1, p0, LX/0ZlL;->A02:LX/0ULj;

    invoke-interface {p2}, LX/0dAM;->ELt()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v3

    if-eqz v4, :cond_2

    invoke-static {p1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3, v4}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    instance-of v0, v4, Landroid/graphics/drawable/LevelListDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    :goto_0
    iget v0, p0, LX/0ZlL;->A00:I

    new-instance v1, LX/0VKa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VKa;->A01:Landroid/graphics/drawable/Drawable;

    iput v0, v1, LX/0VKa;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZlL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZlL;

    iget-object v1, p0, LX/0ZlL;->A01:LX/0UMN;

    iget-object v0, p1, LX/0ZlL;->A01:LX/0UMN;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZlL;->A00:I

    iget v0, p1, LX/0ZlL;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZlL;->A02:LX/0ULj;

    iget-object v0, p1, LX/0ZlL;->A02:LX/0ULj;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ZlL;->A01:LX/0UMN;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0ZlL;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZlL;->A02:LX/0ULj;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0ZlL;->A01:LX/0UMN;

    iget v3, p0, LX/0ZlL;->A00:I

    iget-object v2, p0, LX/0ZlL;->A02:LX/0ULj;

    const-string v0, "MetaAIIconVariant(name="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", iconSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x737

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
