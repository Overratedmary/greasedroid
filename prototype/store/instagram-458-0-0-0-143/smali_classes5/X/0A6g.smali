.class public final LX/0A6g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A6g;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0TTE;
    .locals 3

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    iput p2, v2, LX/0TTE;->A06:I

    iput p3, v2, LX/0TTE;->A05:I

    iput-object p1, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TTE;->A0P:Z

    iget-object v1, p0, LX/0A6g;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0TTE;->A03:I

    iput p5, v2, LX/0TTE;->A09:I

    if-nez p6, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TTE;->A0Q:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v0, p4

    iput v0, v2, LX/0TTE;->A0B:I

    iput p4, v2, LX/0TTE;->A08:I

    iput p4, v2, LX/0TTE;->A0E:I

    iput p4, v2, LX/0TTE;->A01:I

    :cond_0
    return-object v2
.end method
