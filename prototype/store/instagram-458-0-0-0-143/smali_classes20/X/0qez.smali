.class public final LX/0qez;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/0qez;->$t:I

    iput-boolean p7, p0, LX/0qez;->A05:Z

    iput-object p4, p0, LX/0qez;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qez;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qez;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0qez;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qez;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0qez;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0qez;->A03:Ljava/lang/Object;

    check-cast v4, LX/1Ra5;

    iget-object v1, p0, LX/0qez;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v2, p0, LX/0qez;->A04:Ljava/lang/Object;

    check-cast v2, LX/0nB1;

    iget-object v3, p0, LX/0qez;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ybq;

    iget-object v5, p0, LX/0qez;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-boolean v8, p0, LX/0qez;->A05:Z

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0nB8;->A11:LX/0nB8;

    :goto_1
    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, LX/10hi;->A0E(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;LX/1Ra5;LX/0gq0;Ljava/lang/Integer;IZ)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LX/0qez;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0qez;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v4, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/083p;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0qez;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0qez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v0, p0, LX/0qez;->A03:Ljava/lang/Object;

    check-cast v0, LX/082v;

    iget-object v1, v0, LX/082v;->A09:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iget-object v0, p0, LX/0qez;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QBG;

    invoke-static {v2, v3, v1, v4, v0}, LX/083I;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;)V

    goto :goto_2

    :pswitch_2
    iget-object v4, p0, LX/0qez;->A03:Ljava/lang/Object;

    check-cast v4, LX/1Ra5;

    iget-object v1, p0, LX/0qez;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v2, p0, LX/0qez;->A04:Ljava/lang/Object;

    check-cast v2, LX/0nB1;

    iget-object v3, p0, LX/0qez;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ybq;

    iget-object v5, p0, LX/0qez;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-boolean v8, p0, LX/0qez;->A05:Z

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0qez;->A03:Ljava/lang/Object;

    check-cast v4, LX/1Ra5;

    iget-object v1, p0, LX/0qez;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v2, p0, LX/0qez;->A04:Ljava/lang/Object;

    check-cast v2, LX/0nB1;

    iget-object v3, p0, LX/0qez;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ybq;

    iget-object v5, p0, LX/0qez;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-boolean v8, p0, LX/0qez;->A05:Z

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0qez;->A04:Ljava/lang/Object;

    check-cast v0, LX/0olF;

    iget-object v4, v0, LX/0olF;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0qez;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0qez;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0qez;->A00:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, LX/0olF;->A0B:LX/01yd;

    if-eqz v1, :cond_6

    iget-object v2, p0, LX/0qez;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0qez;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0qez;->A01:Ljava/lang/Object;

    const-string v6, "primary_cta"

    const/4 v3, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0qez;->A04:Ljava/lang/Object;

    check-cast v0, LX/0olF;

    iget-object v4, v0, LX/0olF;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0qez;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0qez;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0qez;->A00:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v0, LX/0olF;->A0D:LX/01yd;

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0qez;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0qez;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0qez;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0qez;->A01:Ljava/lang/Object;

    sget-object v6, LX/0hEq;->A03:LX/0hEq;

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v0, LX/0olF;->A0B:LX/01yd;

    if-eqz v1, :cond_6

    iget-object v2, p0, LX/0qez;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0qez;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0qez;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0qez;->A01:Ljava/lang/Object;

    const-string v6, "primary_cta"

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0qez;->A04:Ljava/lang/Object;

    check-cast v0, LX/0olF;

    iget-object v4, v0, LX/0olF;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0qez;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0qez;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0qez;->A00:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, LX/0olF;->A0D:LX/01yd;

    if-eqz v1, :cond_5

    iget-object v2, p0, LX/0qez;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0qez;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0qez;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0qez;->A01:Ljava/lang/Object;

    sget-object v6, LX/0hEq;->A04:LX/0hEq;

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v0, LX/0olF;->A0B:LX/01yd;

    if-eqz v1, :cond_6

    iget-object v2, p0, LX/0qez;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0qez;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0qez;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0qez;->A01:Ljava/lang/Object;

    const-string/jumbo v6, "video"

    :goto_3
    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v6, p0, LX/0qez;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lsr;

    iget-boolean v1, p0, LX/0qez;->A05:Z

    const-string v5, "Could not open the midcard tile destination"

    const-string v4, "HorizonWorldGamingMidcardActionHandler"

    invoke-interface {v6}, LX/0lsr;->getUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x19

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_0
    iget-object v0, v0, LX/0olF;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v5, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, v0, LX/0olF;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0qez;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mOd;

    if-eqz v1, :cond_8

    iget-boolean v0, p0, LX/0qez;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0mOd;->A0C(Z)V

    :cond_8
    iget-object v0, p0, LX/0qez;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0qez;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v0, v0, LX/00I0;->A32:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    iget-object v2, p0, LX/0qez;->A04:Ljava/lang/Object;

    check-cast v2, LX/0SNg;

    sget-wide v0, LX/0SNg;->A0L:J

    iget-object v4, v2, LX/0SNg;->A0F:LX/03p3;

    iget-object v0, p0, LX/0qez;->A01:Ljava/lang/Object;

    check-cast v0, LX/01u3;

    iget-object v0, v0, LX/01u3;->A0A:LX/06oj;

    invoke-static {v0}, LX/0GrR;->A00(LX/06oj;)LX/0GrS;

    move-result-object v3

    iget-object v2, p0, LX/0qez;->A00:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    const/4 v1, -0x3

    iget-object v0, v4, LX/03p3;->A08:LX/06rJ;

    invoke-virtual {v0, v2, v3, v1}, LX/06rJ;->A0E(LX/00I0;LX/0GrS;I)V

    goto/16 :goto_2

    :pswitch_8
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
