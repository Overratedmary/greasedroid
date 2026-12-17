.class public final LX/0JES;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JES;->$t:I

    iput-object p1, p0, LX/0JES;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 9

    iget v0, p0, LX/0JES;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0JES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lzt;

    invoke-interface {v0}, LX/0Lzt;->GGb()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p0, LX/0JES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OGJ;

    iget-object v2, v0, LX/0OGJ;->A01:Lcom/instagram/music/common/model/MusicSearchArtist;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, v0, LX/0OGJ;->A02:LX/0WnN;

    iget v0, v0, LX/0OGJ;->A00:I

    invoke-interface {v1, v2, v0}, LX/0WnN;->GEv(Lcom/instagram/music/common/model/MusicSearchArtist;I)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0JES;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N1i;

    iget-object v0, v1, LX/0N1i;->A05:LX/0GCD;

    iget-object v1, v1, LX/0N1i;->A04:LX/0p2b;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0GCD;->A03:LX/0Wxl;

    invoke-interface {v0, v1}, LX/0Wxl;->FJW(LX/0p2b;)V

    goto :goto_0

    :pswitch_2
    const/4 v7, 0x0

    iget-object v0, p0, LX/0JES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1i;

    iget-object v6, v0, LX/0N1i;->A05:LX/0GCD;

    iget-object v5, v0, LX/0N1i;->A04:LX/0p2b;

    if-eqz v5, :cond_7

    const/4 v3, 0x0

    iget-object v8, v6, LX/0GCD;->A00:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->B5w()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x693d219a

    invoke-static {v2, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v3, 0x1

    :cond_2
    iget-object v0, v5, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->EVu()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-nez v0, :cond_3

    const v2, 0x7f1323a0

    const v1, 0x7f13239f

    if-eqz v3, :cond_6

    invoke-static {v7}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v8, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v8}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/0T94;->A0A(I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f13239c

    sget-object v0, LX/0QoQ;->A00:LX/0QoQ;

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f13239d

    const/4 v1, 0x6

    new-instance v0, LX/0QlE;

    invoke-direct {v0, v5, v6, v1, v4}, LX/0QlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :cond_3
    const v2, 0x7f13239b

    const v0, 0x7f13239a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0JES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCG;

    iget-object v0, v0, LX/0GCG;->A03:LX/0GCD;

    iget-object v0, v0, LX/0GCD;->A03:LX/0Wxl;

    invoke-interface {v0}, LX/0Wxl;->FJo()V

    goto/16 :goto_0

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nl0;

    iget-object v0, v0, LX/0Nl0;->A04:LX/0Wtm;

    goto :goto_2

    :pswitch_5
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nl4;

    iget-object v0, v0, LX/0Nl4;->A0B:LX/0Wtm;

    goto :goto_2

    :pswitch_6
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nl4;

    iget-object v0, v0, LX/0Nl4;->A0A:LX/0Wtm;

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0Wtm;->GRx(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_4
    return v1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
