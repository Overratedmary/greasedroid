.class public final LX/0jLr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# instance fields
.field public final synthetic A00:Landroid/widget/RatingBar;

.field public final synthetic A01:LX/0lyY;


# direct methods
.method public constructor <init>(Landroid/widget/RatingBar;LX/0lyY;)V
    .locals 0

    iput-object p2, p0, LX/0jLr;->A01:LX/0lyY;

    iput-object p1, p0, LX/0jLr;->A00:Landroid/widget/RatingBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 9

    iget-object v6, p0, LX/0jLr;->A01:LX/0lyY;

    invoke-virtual {v6}, LX/0lyY;->A05()LX/0iKg;

    move-result-object v0

    float-to-int v4, p2

    iget-object v8, v0, LX/0iKg;->A01:LX/0dH3;

    iget-object v7, v8, LX/0dH3;->A05:LX/0iys;

    const-wide/16 v2, 0x0

    new-instance v1, LX/0mRm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0mRm;->A00:I

    iput-wide v2, v1, LX/0mRm;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0iys;->A01(LX/0pxI;)V

    const/4 v5, 0x1

    if-le v4, v5, :cond_0

    const/4 v0, 0x2

    if-ne v4, v0, :cond_1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide v1, 0x3fe3333333333333L    # 0.6

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const-class v0, LX/0mNn;

    invoke-static {v7, v0}, LX/0iys;->A00(LX/0iys;Ljava/lang/Class;)V

    invoke-static {v8}, LX/0dH3;->A00(LX/0dH3;)V

    :goto_0
    iget-object v0, p0, LX/0jLr;->A00:Landroid/widget/RatingBar;

    invoke-virtual {v0, v5}, Landroid/widget/RatingBar;->setIsIndicator(Z)V

    invoke-static {v0}, LX/0lyY;->A01(Landroid/view/View;)V

    iget-object v0, v6, LX/0lyY;->A0O:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1314a0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    sget-object v2, LX/0mNn;->A00:LX/0mNn;

    iget-wide v0, v8, LX/0dH3;->A00:J

    invoke-virtual {v7, v2, v0, v1}, LX/0iys;->A04(LX/0pxs;J)V

    goto :goto_0
.end method
