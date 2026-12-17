.class public final LX/0oy6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;ZI)V
    .locals 1

    iput p4, p0, LX/0oy6;->$t:I

    iput p1, p0, LX/0oy6;->A00:I

    iput-object p2, p0, LX/0oy6;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0oy6;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0oy6;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    check-cast p1, LX/0Mqj;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, p0, LX/0oy6;->A00:I

    iget-object v0, p0, LX/0oy6;->A01:Ljava/lang/String;

    if-lez v2, :cond_0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-boolean v0, p0, LX/0oy6;->A02:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/04ro;->A01(LX/0Mqj;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast p1, LX/1Fhn;

    iget-object v0, p1, LX/1Fhn;->A03:LX/03m8;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/03m8;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v3

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    :goto_1
    iget-object v2, p0, LX/0oy6;->A01:Ljava/lang/String;

    invoke-static {p1, v2, v3, v0}, LX/0iE2;->A01(LX/1Fhn;Ljava/lang/CharSequence;II)V

    iget-wide v0, p1, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v1

    iget v0, p0, LX/0oy6;->A00:I

    add-int/2addr v1, v0

    if-lez v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    :goto_2
    iget-boolean v0, p0, LX/0oy6;->A02:Z

    iput-boolean v0, p1, LX/1Fhn;->A05:Z

    iget-object v0, p1, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/1Fhn;->A07(J)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_4
    iget-wide v0, p1, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v3

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v0

    goto :goto_1

    :cond_5
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oy6;->A01:Ljava/lang/String;

    iget v0, p0, LX/0oy6;->A00:I

    iget-boolean v5, p0, LX/0oy6;->A02:Z

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v0, LX/0mnJ;->A02:LX/1aXn;

    invoke-interface {v0, p1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3K;

    iget-object v3, v0, LX/0e3K;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/0e3K;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0WXF;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v2, LX/0WXF;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v3, v2, LX/0WXF;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/0WXF;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v2, LX/0WXF;->A05:Z

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v2, LX/0WXF;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0WXF;->A01:Landroid/graphics/Path;

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
