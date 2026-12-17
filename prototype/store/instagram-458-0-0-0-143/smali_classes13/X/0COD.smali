.class public final LX/0COD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lua;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0COD;->$t:I

    iput-object p1, p0, LX/0COD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06oj;Ljava/lang/String;I)LX/00wH;
    .locals 0

    invoke-virtual {p0, p2, p1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const p0, -0x32768fa3

    invoke-interface {p1, p0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance p1, LX/07Ih;

    invoke-direct {p1, p0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Dw6()LX/00wH;
    .locals 3

    iget v0, p0, LX/0COD;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0COD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x7534d619

    invoke-static {v2, v1, v0}, LX/0COD;->A00(LX/06oj;Ljava/lang/String;I)LX/00wH;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0COD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x60c08e59

    invoke-static {v2, v1, v0}, LX/0COD;->A00(LX/06oj;Ljava/lang/String;I)LX/00wH;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0COD;->A00:Ljava/lang/Object;

    check-cast v0, LX/00wH;

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0COD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7a35b104

    invoke-static {v2, v1, v0}, LX/0COD;->A00(LX/06oj;Ljava/lang/String;I)LX/00wH;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0COD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x127fe1e

    invoke-static {v2, v1, v0}, LX/0COD;->A00(LX/06oj;Ljava/lang/String;I)LX/00wH;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0COD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7899f60b

    invoke-static {v2, v1, v0}, LX/0COD;->A00(LX/06oj;Ljava/lang/String;I)LX/00wH;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0COD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x54277308

    invoke-static {v2, v1, v0}, LX/0COD;->A00(LX/06oj;Ljava/lang/String;I)LX/00wH;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0COD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x78a9090f

    invoke-static {v2, v1, v0}, LX/0COD;->A00(LX/06oj;Ljava/lang/String;I)LX/00wH;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0COD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTG;

    iget-object v0, v0, LX/0CTG;->A01:LX/06oj;

    invoke-static {v0}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final EdY()Z
    .locals 3

    iget v0, p0, LX/0COD;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    iget-object v0, p0, LX/0COD;->A00:Ljava/lang/Object;

    check-cast v0, LX/00wH;

    iget-boolean v0, v0, LX/00wH;->A0i:Z

    return v0

    :pswitch_1
    iget-object v2, p0, LX/0COD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7a35b104

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x25a

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, LX/0COD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0COD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTG;

    iget-object v0, v0, LX/0CTG;->A01:LX/06oj;

    :goto_0
    invoke-static {v0}, LX/081P;->A1a(LX/08lS;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
