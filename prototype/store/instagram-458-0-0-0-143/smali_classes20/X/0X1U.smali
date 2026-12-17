.class public final LX/0X1U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ecn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0X1U;->$t:I

    iput-object p2, p0, LX/0X1U;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0X1U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLO(II)V
    .locals 4

    iget v1, p0, LX/0X1U;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    iget-object v2, p0, LX/0X1U;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    iput p1, v2, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A03:I

    iput p2, v2, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A02:I

    const v0, 0x7f0b22b3

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const v0, 0x7f0b22b0

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const v0, 0x7f0b069a

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {v0, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_2
    const v0, 0x7f0b0699

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A07(Landroid/view/View;Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;)V

    :cond_3
    iget-object v1, p0, LX/0X1U;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0pdA;

    invoke-direct {v0, v2}, LX/0pdA;-><init>(Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0X1U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f3l;

    iget-object v1, v0, LX/0f3l;->A01:LX/0lxv;

    const-string v0, "igdsConfig"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0X1U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WWI;

    iget-object v2, v0, LX/0WWI;->A01:LX/099C;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/099C;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/099C;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    iget-boolean v3, v1, LX/0lxv;->A07:Z

    iget-boolean v2, v1, LX/0lxv;->A06:Z

    :goto_0
    iget-object v1, p0, LX/0X1U;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b22b3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_9

    const/4 p1, 0x0

    :cond_9
    if-eqz v2, :cond_a

    const/4 p2, 0x0

    :cond_a
    invoke-static {v0, p1, p2}, LX/07sq;->A0y(Landroid/view/View;II)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0X1U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VZY;

    iget-object v3, v0, LX/0VZY;->A02:LX/01xO;

    iget-object v2, p0, LX/0X1U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aGx;

    iget-object v1, v0, LX/0VZY;->A03:LX/0a6w;

    iget v0, v0, LX/0VZY;->A00:I

    add-int/2addr v0, p1

    invoke-virtual {v3, v1, v2, v0}, LX/01xO;->A0Y(LX/0a6w;LX/0aGx;I)V

    return-void
.end method
