.class public final LX/0qoZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/003h;

.field public final synthetic A03:LX/003h;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0d68;

.field public final synthetic A07:LX/0gu1;

.field public final synthetic A08:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;LX/003h;LX/003h;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0d68;LX/0gu1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p7, p0, LX/0qoZ;->A06:LX/0d68;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0qoZ;->A0E:Z

    iput-object p5, p0, LX/0qoZ;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0qoZ;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0qoZ;->A08:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0qoZ;->A0F:Z

    iput-object p1, p0, LX/0qoZ;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0qoZ;->A02:LX/003h;

    iput-object p8, p0, LX/0qoZ;->A07:LX/0gu1;

    iput-object p2, p0, LX/0qoZ;->A01:Landroid/content/Context;

    iput-object p11, p0, LX/0qoZ;->A09:Ljava/lang/String;

    iput-object p13, p0, LX/0qoZ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0qoZ;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0qoZ;->A05:LX/0RU1;

    iput-object p4, p0, LX/0qoZ;->A03:LX/003h;

    iput-object p12, p0, LX/0qoZ;->A0B:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0mIr;

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v6

    const/4 v3, 0x1

    if-eq v6, v3, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1

    const/4 v0, 0x4

    if-ne v6, v0, :cond_0

    sget-object v5, LX/0nB8;->A1W:LX/0nB8;

    :goto_0
    iget-object v4, p0, LX/0qoZ;->A06:LX/0d68;

    sget-object v2, LX/0mk3;->A04:LX/0mk3;

    sget-object v1, LX/0nAw;->A09:LX/0nAw;

    sget-object v0, LX/0nB1;->A0h:LX/0nB1;

    invoke-virtual {v4, v5, v0, v1, v2}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    :cond_0
    if-eqz v6, :cond_d

    if-eq v6, v3, :cond_7

    const/4 v0, 0x2

    if-eq v6, v0, :cond_b

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    const/4 v0, 0x4

    if-eq v6, v0, :cond_4

    const/4 v0, 0x5

    if-eq v6, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v5, LX/0nB8;->A5D:LX/0nB8;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0nB8;->A2z:LX/0nB8;

    goto :goto_0

    :cond_3
    sget-object v5, LX/0nB8;->A0t:LX/0nB8;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0qoZ;->A08:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/0qoZ;->A03:LX/003h;

    iget-object v5, p0, LX/0qoZ;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v7, "*/*"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-gt v6, v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    iget-object v1, p0, LX/0qoZ;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/005z;->A00:LX/005z;

    goto/16 :goto_3

    :cond_7
    iget-boolean v0, p0, LX/0qoZ;->A0E:Z

    if-eqz v0, :cond_c

    iget-object v5, p0, LX/0qoZ;->A05:LX/0RU1;

    sget-object v0, LX/107l;->A02:LX/1XAE;

    invoke-static {v5}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v4, p0, LX/0qoZ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iYQ;

    iget-object v0, v0, LX/0iYQ;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0qoZ;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iYQ;

    iget-object v0, v0, LX/0iYQ;->A00:LX/0d72;

    sget-object v7, LX/0d72;->A03:LX/0d72;

    if-ne v0, v7, :cond_c

    iget-object v0, p0, LX/0qoZ;->A08:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/0qoZ;->A0F:Z

    const-string v2, "android.permission.CAMERA"

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0qoZ;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v7, LX/0d72;->A04:LX/0d72;

    :goto_1
    const/4 v0, 0x0

    new-instance v1, LX/0iYQ;

    invoke-direct {v1, v7, v6, v0, v0}, LX/0iYQ;-><init>(LX/0d72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_a

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/0qoZ;->A02:LX/003h;

    invoke-virtual {v0, v2}, LX/003g;->A02(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0iYQ;->A00(Ljava/lang/String;)LX/0iYQ;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p0, LX/0qoZ;->A07:LX/0gu1;

    iget-object v1, p0, LX/0qoZ;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0qoZ;->A09:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/0qoZ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v1, p0, LX/0qoZ;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/005u;->A00:LX/005u;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const-string v0, "Action does not launch an attachment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
