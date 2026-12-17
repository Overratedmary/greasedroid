.class public final LX/09h8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/09h8;->$t:I

    iput p2, p0, LX/09h8;->A00:I

    iput-object p1, p0, LX/09h8;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/09h8;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v2, LX/05Qu;->A00:LX/05Qu;

    iget-object v0, p0, LX/09h8;->A01:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A09:LX/05OG;

    iget v0, p0, LX/09h8;->A00:I

    invoke-virtual {v2, v1, v0}, LX/05Qu;->A03(LX/05OG;I)LX/05Sw;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/09h8;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Ze;

    iget-object v1, v0, LX/05Ze;->A00:Landroid/content/Context;

    iget v0, p0, LX/09h8;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "Failed to get video call icon drawable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, LX/09h8;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Zd;

    iget-object v1, v0, LX/05Zd;->A00:Landroid/content/Context;

    iget v0, p0, LX/09h8;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v2, LX/0Eb6;->A05:LX/0Eb6;

    iget v1, p0, LX/09h8;->A00:I

    iget-object v0, p0, LX/09h8;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources$Theme;

    invoke-static {v0, v2, v1}, LX/0Iyp;->A01(Landroid/content/res/Resources$Theme;LX/0Eb6;I)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method
