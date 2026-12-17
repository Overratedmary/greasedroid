.class public final LX/0qcx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qcx;->$t:I

    iput-object p2, p0, LX/0qcx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qcx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0qcx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0qcx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VFh;

    iget-object v4, p0, LX/0qcx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ohj;

    const/4 v3, 0x0

    iget-object v6, v5, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0Wn6;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0Wn6;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v6, LX/0Wn6;->A04:LX/0Xq1;

    iget-boolean v0, v1, LX/0Xq1;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/0Xq1;->A08(Z)V

    invoke-virtual {v1}, LX/0Xq1;->A06()V

    :cond_0
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const/16 v1, 0x1df

    const/4 v0, 0x0

    invoke-static {v0, v6, v2, v1, v3}, LX/0Wn6;->A00(LX/09RO;LX/0Wn6;Ljava/lang/Integer;IZ)LX/0Wn6;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0VFh;->A05:LX/0Wn6;

    iget-object v0, v6, LX/0Wn6;->A03:LX/0WcY;

    sget-object v1, LX/0UDj;->A05:LX/0UDj;

    iget-object v0, v0, LX/0WcY;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0VFh;->A00:LX/0WzK;

    invoke-virtual {v0, v4}, LX/0WzK;->A01(LX/0Ohj;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0qcx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Onu;

    iget-object v0, p0, LX/0qcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ogz;

    iget-object v1, v0, LX/0Ogz;->A03:LX/0Ohj;

    goto :goto_2

    :pswitch_1
    iget-object v4, p0, LX/0qcx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Onu;

    iget-object v3, v4, LX/0Onu;->A03:LX/0Ogz;

    if-eqz v3, :cond_2

    iget-boolean v1, v3, LX/0Ogz;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0qcx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ohj;

    iget-object v0, v3, LX/0Ogz;->A03:LX/0Ohj;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0Ogz;->A09:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Onu;->A05:LX/08QY;

    invoke-virtual {v1, v2}, LX/08QY;->A0H(LX/0Ohj;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v4, LX/0Onu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v1, v2}, LX/08QY;->A0G(LX/0Ohj;)LX/0Sml;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0FBn;

    if-eqz v0, :cond_1

    check-cast v2, LX/0FBn;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0FBn;->A09()LX/0Nnz;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/0FBn;->A08()LX/0Nnz;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0Onu;->A07:LX/078b;

    invoke-virtual {v0, v3}, LX/078b;->A1V(I)V

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0qcx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Onu;

    :cond_2
    iget-object v1, p0, LX/0qcx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ohj;

    :goto_2
    iget v0, v4, LX/0Onu;->A00:I

    invoke-static {v4, v1, v0}, LX/0Onu;->A04(LX/0Onu;LX/0Ohj;I)V

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/0qcx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Onu;

    iget-object v3, v4, LX/0Onu;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0qcx;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0qcx;

    invoke-direct {v0, v2, v4, v1}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, p0, LX/0qcx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ohs;

    iget-object v4, v5, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0qcx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jMN;

    iget-object v0, v4, LX/0jOo;->A02:LX/0jMN;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Ohs;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v2

    iget-object v1, v5, LX/0Ohs;->A0B:LX/0Ohj;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0Ohs;->A0A:LX/08QY;

    invoke-virtual {v0, v1}, LX/08QY;->A0H(LX/0Ohj;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    goto/16 :goto_1

    :cond_3
    iget v1, v4, LX/0jOo;->A00:I

    goto :goto_3

    :cond_4
    iget-object v1, v5, LX/0Ohs;->A03:LX/0fJv;

    invoke-static {v3}, LX/0kcQ;->A00(LX/0jMN;)LX/0jJp;

    move-result-object v0

    goto :goto_4

    :pswitch_5
    iget-object v3, p0, LX/0qcx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ohs;

    iget-object v0, v3, LX/0Ohs;->A08:LX/0iwy;

    iget-object v2, p0, LX/0qcx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iwy;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Ohs;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v0

    iget v1, v2, LX/0iwy;->A00:I

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v1, v3, LX/0Ohs;->A03:LX/0fJv;

    iget-object v0, v2, LX/0iwy;->A01:LX/0jJp;

    :goto_4
    invoke-virtual {v1, v0}, LX/0fJv;->A0N(LX/0jJp;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0qcx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ohs;

    iget-boolean v0, v0, LX/0Ohs;->A0a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0qcx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0qcx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ohs;

    iget-object v5, v0, LX/0Ohs;->A03:LX/0fJv;

    iget-object v2, p0, LX/0qcx;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0fJv;->A00:LX/0lwr;

    iget-object v1, v6, LX/0lwr;->A02:LX/0qyw;

    instance-of v0, v1, LX/0olb;

    if-eqz v0, :cond_6

    check-cast v1, LX/0olb;

    iget-object v0, v1, LX/0olb;->A01:LX/0jJp;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/0olb;->A01:LX/0jJp;

    iget-object v3, v1, LX/0olb;->A00:LX/0jMN;

    iget-boolean v2, v1, LX/0olb;->A03:Z

    const/4 v0, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0olb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0olb;->A01:LX/0jJp;

    iput-object v3, v1, LX/0olb;->A00:LX/0jMN;

    iput-boolean v2, v1, LX/0olb;->A03:Z

    iput-boolean v0, v1, LX/0olb;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0mQh;->A03(LX/0lwr;LX/0olb;)LX/0lvi;

    move-result-object v0

    :goto_5
    invoke-static {v0, v5}, LX/0lvi;->A00(LX/0lvi;LX/0fJv;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/0fJv;->A00(LX/0fJv;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_6
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0lvi;

    invoke-direct {v0, v6, v1}, LX/0lvi;-><init>(LX/0lwr;Ljava/util/List;)V

    goto :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0qcx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ohs;

    iget-object v3, v0, LX/0Ohs;->A03:LX/0fJv;

    iget-object v2, p0, LX/0qcx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jJp;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0fJv;->A00:LX/0lwr;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0mQh;->A02(LX/0lwr;LX/0jJp;Ljava/lang/Integer;)LX/0lvi;

    move-result-object v0

    invoke-static {v0, v3}, LX/0lvi;->A00(LX/0lvi;LX/0fJv;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/0fJv;->A00(LX/0fJv;Ljava/util/Iterator;)V

    goto :goto_7

    :pswitch_9
    iget-object v2, p0, LX/0qcx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a7V;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0a7V;->A06:Z

    iget-object v0, p0, LX/0qcx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WiZ;

    iget-object v0, v0, LX/0WiZ;->A01:LX/0VFh;

    iget-object v0, v0, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Wn6;->A00:LX/0Ohj;

    :goto_8
    iget-object v0, v2, LX/0a7V;->A0D:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0a7V;->A01(LX/0a7V;)V

    :cond_7
    invoke-static {v2}, LX/0a7V;->A00(LX/0a7V;)V

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_a
    iget-object v4, p0, LX/0qcx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VFh;

    iget-object v3, p0, LX/0qcx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ohj;

    const/4 v6, 0x0

    const/4 v2, 0x1

    iget-object v5, v4, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0Wn6;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0Wn6;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0Wn6;->A04:LX/0Xq1;

    invoke-virtual {v0, v2}, LX/0Xq1;->A08(Z)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v1, 0x1df

    const/4 v0, 0x0

    invoke-static {v0, v5, v2, v1, v6}, LX/0Wn6;->A00(LX/09RO;LX/0Wn6;Ljava/lang/Integer;IZ)LX/0Wn6;

    move-result-object v0

    iput-object v0, v4, LX/0VFh;->A05:LX/0Wn6;

    iget-object v0, v5, LX/0Wn6;->A03:LX/0WcY;

    sget-object v1, LX/0UDj;->A02:LX/0UDj;

    iget-object v0, v0, LX/0WcY;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0VFh;->A00:LX/0WzK;

    invoke-virtual {v0, v3}, LX/0WzK;->A00(LX/0Ohj;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v5, p0, LX/0qcx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VFh;

    iget-object v4, p0, LX/0qcx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ohj;

    iget-object v6, v5, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0Wn6;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0Wn6;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    const/16 v2, 0x1df

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v6, v3, v2, v0}, LX/0Wn6;->A00(LX/09RO;LX/0Wn6;Ljava/lang/Integer;IZ)LX/0Wn6;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0qcx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VFh;

    iget-object v0, v2, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Wn6;->A00:LX/0Ohj;

    :goto_9
    iget-object v1, p0, LX/0qcx;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0VFh;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
