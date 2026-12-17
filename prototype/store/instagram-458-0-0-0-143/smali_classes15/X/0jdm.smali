.class public final LX/0jdm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/05HD;

.field public final synthetic A04:LX/0Iuh;

.field public final synthetic A05:LX/0LWr;

.field public final synthetic A06:LX/02po;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/05HD;LX/0Iuh;LX/0LWr;LX/02po;I)V
    .locals 0

    iput-object p5, p0, LX/0jdm;->A05:LX/0LWr;

    iput-object p1, p0, LX/0jdm;->A02:Landroid/view/View;

    iput-object p4, p0, LX/0jdm;->A04:LX/0Iuh;

    iput-object p2, p0, LX/0jdm;->A01:Landroid/view/View;

    iput p7, p0, LX/0jdm;->A00:I

    iput-object p6, p0, LX/0jdm;->A06:LX/02po;

    iput-object p3, p0, LX/0jdm;->A03:LX/05HD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v8, 0x0

    iget-object v11, p0, LX/0jdm;->A05:LX/0LWr;

    iget-object v7, v11, LX/0LWr;->A02:[I

    array-length v6, v7

    const-string v5, ""

    move-object v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_1

    aget v2, v7, v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v5

    :goto_1
    iget-object v0, p0, LX/0jdm;->A02:Landroid/view/View;

    invoke-static {v0, v2}, LX/0BTH;->A0e(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "\n"

    goto :goto_1

    :cond_1
    iget-object v10, p0, LX/0jdm;->A04:LX/0Iuh;

    iget-object v2, v10, LX/0Iuh;->A03:Landroid/app/Activity;

    iget-object v0, v10, LX/0Iuh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v3, LX/0m1I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0m1I;->A01:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/0m1I;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/027c;

    invoke-direct {v1, v2, v3}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    iget-object v4, p0, LX/0jdm;->A01:Landroid/view/View;

    invoke-virtual {v1, v4}, LX/027c;->A01(Landroid/view/View;)V

    iget-object v0, v11, LX/0LWr;->A00:LX/01uV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    iget-object v0, v11, LX/0LWr;->A01:LX/027d;

    invoke-virtual {v1, v0}, LX/027c;->A03(LX/027d;)V

    iget-object v12, p0, LX/0jdm;->A06:LX/02po;

    iget-object v9, p0, LX/0jdm;->A03:LX/05HD;

    new-instance v7, LX/0Vk4;

    invoke-direct/range {v7 .. v12}, LX/0Vk4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v1, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    if-eq v3, v5, :cond_4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    const/16 v0, 0x1f40

    iput v0, v1, LX/027c;->A00:I

    const/16 v0, 0x1e

    iput v0, v1, LX/027c;->A01:I

    :cond_2
    :goto_2
    const/16 v0, 0x10

    const-wide/16 v4, 0x0

    if-ne v3, v0, :cond_3

    const-wide/16 v2, 0x3e8

    :goto_3
    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iput-object v1, v10, LX/0Iuh;->A00:LX/027g;

    cmp-long v0, v2, v4

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x7f070009

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    iget v0, p0, LX/0jdm;->A00:I

    add-int/2addr v6, v0

    add-int/2addr v6, v8

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const v0, -0x414ccccd    # -0.35f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    sub-int/2addr v0, v8

    invoke-virtual {v1, v4, v6, v0, v5}, LX/027c;->A02(Landroid/view/View;IIZ)V

    goto :goto_2

    :cond_6
    const/16 v0, 0xfa0

    iput v0, v1, LX/027c;->A00:I

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0jdm;->A02:Landroid/view/View;

    new-instance v0, LX/0hvm;

    invoke-direct {v0, v10}, LX/0hvm;-><init>(LX/0Iuh;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
