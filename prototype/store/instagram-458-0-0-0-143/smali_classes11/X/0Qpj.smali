.class public final LX/0Qpj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/02fl;

.field public final synthetic A01:LX/0ImX;

.field public final synthetic A02:LX/0dSm;

.field public final synthetic A03:LX/0Wwn;

.field public final synthetic A04:LX/02gl;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02fl;LX/0ImX;LX/0dSm;LX/0Wwn;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Qpj;->A01:LX/0ImX;

    iput-object p3, p0, LX/0Qpj;->A02:LX/0dSm;

    iput-object p6, p0, LX/0Qpj;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Qpj;->A04:LX/02gl;

    iput-object p1, p0, LX/0Qpj;->A00:LX/02fl;

    iput-object p7, p0, LX/0Qpj;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Qpj;->A03:LX/0Wwn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, -0x63e9f5d7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0Qpj;->A01:LX/0ImX;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v8, "Required value was null."

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported action for Contact Option "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x78da499a

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    throw v1

    :pswitch_1
    iget-object v5, p0, LX/0Qpj;->A04:LX/02gl;

    iget-object v0, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A73:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Qpj;->A02:LX/0dSm;

    iget-object v2, p0, LX/0Qpj;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Qpj;->A00:LX/02fl;

    iget-object v0, p0, LX/0Qpj;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v3, v1, v2, v0, v6}, LX/0dSm;->F9o(LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x9d8d6b4

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0Qpj;->A02:LX/0dSm;

    iget-object v0, p0, LX/0Qpj;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v3, v1, v2, v0, v6}, LX/0dSm;->F9r(LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x61db1877

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/0Qpj;->A04:LX/02gl;

    iget-object v5, v7, LX/02gl;->A08:LX/02fj;

    iget-object v0, v5, LX/02fj;->A6a:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0Qpj;->A02:LX/0dSm;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    iget-object v0, v5, LX/02fj;->A6a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v3, v1, v2, v0, v6}, LX/0dSm;->F9q(LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x45ad750b

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0Qpj;->A02:LX/0dSm;

    const-string v2, "itas-android"

    const v0, -0x2ae8816d

    invoke-virtual {v5, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0QU2;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v1, 0x11

    new-instance v0, LX/0SSs;

    invoke-direct {v0, v5, v1}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/0dSm;->F9u(LX/0QU2;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0Qpj;->A02:LX/0dSm;

    const-string v1, "itas-android"

    const v0, 0x26544ae5

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0G9I;

    invoke-direct {v2, v0, v7}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    const/16 v1, 0x10

    new-instance v0, LX/0SSs;

    invoke-direct {v0, v7, v1}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/0dSm;->F9v(LX/0G9I;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0Qpj;->A02:LX/0dSm;

    iget-object v0, p0, LX/0Qpj;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0dSm;->F9p(LX/02fl;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0Qpj;->A03:LX/0Wwn;

    iget-object v2, p0, LX/0Qpj;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "message_button"

    invoke-interface {v3, v1, v2, v0}, LX/0Wwn;->Exu(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0Qpj;->A02:LX/0dSm;

    iget-object v0, p0, LX/0Qpj;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0dSm;->F9t(Landroid/content/Context;LX/02fl;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    iget-object v5, p0, LX/0Qpj;->A02:LX/0dSm;

    iget-object v7, p0, LX/0Qpj;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0Qpj;->A04:LX/02gl;

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v8, v1, LX/02fj;->A6a:Ljava/lang/String;

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    iget-object v0, v1, LX/02fj;->A6E:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v9

    iget-object v0, v1, LX/02fj;->A6D:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v10

    invoke-interface/range {v5 .. v10}, LX/0dSm;->F9s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1
    const v0, 0x6f040cd6

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
