.class public final LX/0arN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0arN;->$t:I

    iput-object p1, p0, LX/0arN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0arN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0arN;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0arN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SCM;

    iget-object v0, v0, LX/0SCM;->A00:LX/0XeY;

    iget-boolean v0, v0, LX/0XeY;->A05:Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0arN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQ2;

    iget-boolean v0, v0, LX/0NQ2;->A01:Z

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0arN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XoE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XoE;->A0F:Z

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0arN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mNh;

    invoke-virtual {v0}, LX/0mNh;->A05()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0arN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Acz;

    iget-object v0, v0, LX/0Acz;->A0B:LX/0din;

    invoke-interface {v0}, LX/0din;->FLf()V

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0arN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Acz;

    iget-object v0, v0, LX/0Acz;->A0B:LX/0din;

    invoke-interface {v0}, LX/0din;->FLe()V

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0arN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AeT;

    sget-object v1, LX/0OdS;->A04:LX/0OdS;

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0arN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AeT;

    sget-object v1, LX/0OdS;->A03:LX/0OdS;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AeT;->A01(LX/0OdS;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
