.class public final LX/0Yc0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00iF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0VJy;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Yc0;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Yc0;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    sget-object v0, LX/0USk;->A02:LX/0USk;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/0Yc0;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0ceo;LX/01Ux;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Yc0;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Yc0;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Yc0;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AG1(LX/00SW;LX/02or;)V
    .locals 4

    iget v0, p0, LX/0Yc0;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yc0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VJy;

    iget-object v2, v0, LX/0VJy;->A01:LX/0dcm;

    iget v1, v0, LX/0VJy;->A00:I

    iget-object v0, p2, LX/02or;->A0E:LX/00ZX;

    invoke-interface {v2, v0, v1}, LX/0dcm;->AbL(LX/00ZX;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00SW;->A03(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p1, LX/00SW;->A06:LX/0WoT;

    if-nez v3, :cond_1

    const/4 v0, 0x0

    new-instance v3, LX/0WoT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WoT;->A00:LX/0ceo;

    iput-object v0, v3, LX/0WoT;->A01:LX/0ceo;

    iput-object v3, p1, LX/00SW;->A06:LX/0WoT;

    :cond_1
    iget-object v2, p0, LX/0Yc0;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Ux;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "Unsupported Value<Dimen> field: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Yc0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ceo;

    iput-object v0, v3, LX/0WoT;->A00:LX/0ceo;

    return-void

    :cond_3
    iget-object v0, p0, LX/0Yc0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ceo;

    iput-object v0, v3, LX/0WoT;->A01:LX/0ceo;

    return-void
.end method

.method public final bridge synthetic Bvc()LX/0Lhq;
    .locals 1

    iget v0, p0, LX/0Yc0;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yc0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USk;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Yc0;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ux;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LX/0Yc0;->$t:I

    if-eqz v0, :cond_2

    if-eq p0, p1, :cond_3

    const/4 v1, 0x1

    instance-of v0, p1, LX/0Yc0;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Yc0;

    iget v0, p1, LX/0Yc0;->$t:I

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Yc0;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0Yc0;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    if-eq p0, p1, :cond_3

    const/4 v1, 0x0

    instance-of v0, p1, LX/0Yc0;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Yc0;

    iget v0, p1, LX/0Yc0;->$t:I

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/0Yc0;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0Yc0;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Yc0;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Yc0;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yc0;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Yc0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Yc0;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LX/0Yc0;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Yc0;->A01:Ljava/lang/Object;

    const-string v0, "BackgroundShapeStyleItem(value="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Yc0;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yc0;->A01:Ljava/lang/Object;

    const-string v0, "DimenValueStyleItem(field="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
