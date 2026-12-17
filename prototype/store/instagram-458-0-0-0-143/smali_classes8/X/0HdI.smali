.class public final LX/0HdI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HdI;->$t:I

    iput-object p1, p0, LX/0HdI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0HdI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0HdI;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0HdI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0HdI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0HdI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05HK;->A00(Lcom/instagram/common/session/UserSession;)LX/05HK;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0HdI;->A00:Ljava/lang/Object;

    check-cast v0, LX/045Q;

    iget-object v0, v0, LX/045Q;->A04:LX/0413;

    iget v2, v0, LX/0413;->A01:I

    iget v1, v0, LX/0413;->A00:I

    new-instance v0, LX/0DCB;

    invoke-direct {v0, v2, v1}, LX/0DCB;-><init>(II)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0HdI;->A00:Ljava/lang/Object;

    check-cast v0, LX/045Q;

    iget-object v0, v0, LX/045Q;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0HdI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Agb;

    iget-object v3, v0, LX/0Agb;->A07:Landroid/content/Context;

    iget-object v2, v0, LX/0Agb;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Agb;->A0S:Ljava/lang/String;

    new-instance v0, LX/03Pd;

    invoke-direct {v0, v3, v2, v1}, LX/03Pd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0HdI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0HdI;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
