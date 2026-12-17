.class public final LX/0C6c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C6c;->$t:I

    iput-object p1, p0, LX/0C6c;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 3

    iget v0, p0, LX/0C6c;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0C6c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Utl;

    iget-object v1, v2, LX/0Utl;->A01:Landroidx/activity/ComponentActivity;

    iget-object v0, v2, LX/0Utl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0XBl;->A00(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Utl;->A00()V

    return-void

    :pswitch_1
    const/4 v0, 0x3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0C6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D6a;

    iget-object v0, v0, LX/0D6a;->A01:LX/0Y1r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Y1r;->A0h()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0C6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D6a;

    iget-object v1, v0, LX/0D6a;->A01:LX/0Y1r;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Y1r;->A0i(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0C6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D6a;

    iget-object v0, v0, LX/0D6a;->A01:LX/0Y1r;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Y1r;->A0i(Z)V

    return-void

    :pswitch_3
    const/4 v0, 0x3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    :goto_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0C6c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GnA;

    const-string v1, "lifecycle_resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0C6c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EBQ;

    iget-object v0, v1, LX/0EBQ;->A0O:LX/00I0;

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca0;

    invoke-static {v0}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0EBQ;->A0i:LX/08Er;

    const/16 v0, 0x43e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/08Er;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0C6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fBr;

    invoke-static {v0}, LX/0fBr;->A00(LX/0fBr;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0C6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XXU;

    invoke-static {v0}, LX/0XXU;->A01(LX/0XXU;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0C6c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GnA;

    const/16 v0, 0x359

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
