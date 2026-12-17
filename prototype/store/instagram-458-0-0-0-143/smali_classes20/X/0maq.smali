.class public final LX/0maq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0maq;->$t:I

    iput-object p1, p0, LX/0maq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0T94;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0maq;

    invoke-direct {v0, p1, p2}, LX/0maq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget v0, p0, LX/0maq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0maq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0maq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lb9;

    iget-object v0, v0, LX/0lb9;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0maq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ea1;

    const-string v0, "ctc_confirmation_dialog_cancel"

    invoke-static {v1, v0}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    invoke-static {v1}, LX/02ku;->A02(LX/0rjn;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0maq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jcH;

    const-string v0, "already_started"

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0maq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jcH;

    const-string v0, "ended"

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0maq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jcH;

    const-string v0, "full"

    :goto_1
    invoke-virtual {v1, v0}, LX/0jcH;->A00(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0maq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maK;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0maK;->A01:LX/0KFv;

    iput-object v0, v1, LX/0maK;->A00:LX/0Lvh;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0maq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W8n;

    iget-object v2, v0, LX/0W8n;->A01:LX/0HZP;

    const-string v1, "sticker_creation_nux_not_now_button_tapped"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0HZP;->A01(LX/0HZP;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0maq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0umk;

    invoke-interface {v0}, LX/0umk;->FBW()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0maq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    invoke-virtual {v0}, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->finish()V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0maq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gMt;->A00:LX/0gMt;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0maq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ewq;

    iget-object v0, v1, LX/0ewq;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ewq;->A00(LX/0ewq;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v4, p0, LX/0maq;->A00:Ljava/lang/Object;

    check-cast v4, LX/001C;

    sget-object v3, LX/0W8L;->A06:LX/0W8L;

    sget-object v2, LX/0hPz;->A02:LX/0hPz;

    sget-object v1, LX/08mP;->A0R:LX/08mP;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0maq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0roK;

    invoke-interface {v0}, LX/0roK;->FBH()V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0maq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fky;

    invoke-virtual {v0}, LX/0Fky;->A00()V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0maq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0maq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
