.class public final LX/0Qb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qb6;->$t:I

    iput-object p1, p0, LX/0Qb6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget v0, p0, LX/0Qb6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Qb6;->A00:Ljava/lang/Object;

    check-cast v1, LX/060w;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/060w;->A02(LX/060w;Z)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0Qb6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HBV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HBV;->A00:LX/0D6a;

    iget-object v0, v1, LX/0HBV;->A01:LX/0atm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aJl;->GUM()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0Qb6;->A00:Ljava/lang/Object;

    check-cast v0, LX/08G2;

    iget-object v1, v0, LX/08G2;->A02:LX/0QQA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Qb6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTO;

    iget-object v0, v0, LX/0GTO;->A02:LX/0atn;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Qb6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    :goto_0
    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0Qb6;->A00:Ljava/lang/Object;

    check-cast v2, LX/06IY;

    iget-boolean v0, v2, LX/06IY;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/06IY;->A0C:LX/06Fy;

    sget-object v0, LX/0D3f;->A0J:LX/0D3f;

    invoke-virtual {v1, v0}, LX/06Fy;->A00(LX/0D3f;)V

    :cond_1
    sget-object v0, LX/06IZ;->A02:LX/06IZ;

    invoke-static {v0, v2}, LX/06IY;->A00(LX/06IZ;LX/06IY;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Qb6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0Qb6;->A00:Ljava/lang/Object;

    check-cast v1, LX/069u;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/069u;->A02(LX/069u;F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
