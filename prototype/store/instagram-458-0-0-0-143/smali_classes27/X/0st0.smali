.class public final LX/0st0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0Eeh;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;LX/0Eeh;Ljava/lang/Integer;)V
    .locals 0

    iput-object p4, p0, LX/0st0;->A03:LX/0Eeh;

    iput-object p1, p0, LX/0st0;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0st0;->A02:Landroid/view/View;

    iput-object p5, p0, LX/0st0;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0st0;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0st0;->A03:LX/0Eeh;

    iget-object v1, v3, LX/0Eeh;->A00:LX/027g;

    if-nez v1, :cond_2

    iget-object v5, p0, LX/0st0;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0st0;->A02:Landroid/view/View;

    iget-object v2, p0, LX/0st0;->A04:Ljava/lang/Integer;

    iget-object v1, v3, LX/0Eeh;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v4, :cond_c

    const/4 v0, 0x2

    if-eq v4, v0, :cond_b

    const/4 v0, 0x3

    if-eq v4, v0, :cond_a

    const/4 v0, 0x5

    if-eq v4, v0, :cond_9

    const/4 v0, 0x6

    if-eq v4, v0, :cond_8

    const v0, 0x7f138af6

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0m26;

    invoke-direct {v0, v1}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, LX/027c;

    invoke-direct {v6, v5, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    iget-object v7, p0, LX/0st0;->A01:Landroid/view/View;

    invoke-virtual {v6, v7}, LX/027c;->A01(Landroid/view/View;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_7

    const/4 v0, 0x7

    if-eq v8, v0, :cond_1

    const/16 v0, 0x8

    if-eq v8, v0, :cond_7

    :cond_1
    sget-object v0, LX/01uV;->A02:LX/01uV;

    :goto_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v6, LX/027c;->A06:LX/01uV;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v0, 0x3

    if-eq v8, v0, :cond_6

    const/4 v0, 0x5

    if-eq v8, v0, :cond_6

    const/4 v0, 0x7

    if-eq v8, v0, :cond_6

    const/16 v0, 0x8

    if-eq v8, v0, :cond_6

    const/16 v5, 0x78

    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v1, 0x2

    const/16 v0, 0x10

    if-eq v8, v1, :cond_5

    const/4 v0, 0x7

    if-eq v8, v0, :cond_4

    const/16 v0, 0x8

    if-ne v8, v0, :cond_4

    int-to-float v1, v4

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v6, v7, v5, v4, v0}, LX/027c;->A02(Landroid/view/View;IIZ)V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/027c;->A0H:Z

    iput-boolean v1, v6, LX/027c;->A0B:Z

    new-instance v0, LX/0lz0;

    invoke-direct {v0, v3, v2, v1}, LX/0lz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v6}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iput-object v1, v3, LX/0Eeh;->A00:LX/027g;

    :cond_2
    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    return-void

    :cond_4
    const/16 v4, 0x10

    goto :goto_3

    :cond_5
    sub-int/2addr v4, v0

    goto :goto_3

    :cond_6
    div-int/lit8 v5, v1, 0x2

    goto :goto_2

    :cond_7
    sget-object v0, LX/01uV;->A03:LX/01uV;

    goto :goto_1

    :cond_8
    const v0, 0x7f138af8

    goto :goto_0

    :cond_9
    const v0, 0x7f138af9

    goto :goto_0

    :cond_a
    const v0, 0x7f136e2f

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f138afa

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f138afc

    goto/16 :goto_0
.end method
