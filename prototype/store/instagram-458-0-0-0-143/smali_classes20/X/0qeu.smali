.class public final LX/0qeu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/0qeu;->$t:I

    iput-object p4, p0, LX/0qeu;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0qeu;->A04:Ljava/lang/Object;

    iput p1, p0, LX/0qeu;->A00:I

    iput p2, p0, LX/0qeu;->A01:I

    iput-object p5, p0, LX/0qeu;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0qeu;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0qeu;->A02:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget v2, p0, LX/0qeu;->A00:I

    iget v1, p0, LX/0qeu;->A01:I

    iget-object v0, p0, LX/0qeu;->A03:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0qeu;->A04:Ljava/lang/Object;

    check-cast v2, LX/06wZ;

    iget-object v0, v2, LX/06wZ;->A0i:Ljava/lang/Integer;

    iget v1, p0, LX/0qeu;->A01:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/06wZ;->A0e:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/06wZ;->A0P:LX/0A2p;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0A2p;->A01:LX/0kB9;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    iget-object v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v0, v0, LX/01qF;->A01:I

    if-nez v0, :cond_2

    iget v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget v1, p0, LX/0qeu;->A00:I

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/06wZ;->A0l:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0qeu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jfi;

    if-ne v1, v0, :cond_2

    iget-object v0, v0, LX/0jfi;->A03:LX/0aGx;

    iget-object v1, p0, LX/0qeu;->A03:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/06wZ;->A0b:LX/0aGx;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method
