.class public final LX/04mX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcY;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00Bc;

.field public final A02:LX/00Bc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04mX;->A00:Landroid/content/Context;

    invoke-static {}, LX/00AR;->A01()LX/00Bc;

    move-result-object v0

    iput-object v0, p0, LX/04mX;->A01:LX/00Bc;

    invoke-static {}, LX/00AR;->A01()LX/00Bc;

    move-result-object v0

    iput-object v0, p0, LX/04mX;->A02:LX/00Bc;

    return-void
.end method


# virtual methods
.method public final Al7(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04mX;->A00:Landroid/content/Context;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/04mX;->A01:LX/00Bc;

    invoke-virtual {v2, p2}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/00Bc;->A09(ILjava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method public final Hoi(Landroid/content/Context;I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04mX;->A00:Landroid/content/Context;

    if-ne p1, v0, :cond_2

    iget-object v3, p0, LX/04mX;->A02:LX/00Bc;

    invoke-virtual {v3, p2}, LX/00Bc;->A04(I)I

    move-result v2

    if-gez v2, :cond_1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    not-int v2, v2

    :goto_0
    iget-object v0, v3, LX/00AQ;->A02:[I

    aput p2, v0, v2

    iget-object v0, v3, LX/00AQ;->A04:[Ljava/lang/Object;

    aput-object v1, v0, v2

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    iget-object v0, v3, LX/00AQ;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v2

    if-nez v1, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
