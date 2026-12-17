.class public final LX/08gW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/08gW;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/08gW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Nhb;

    check-cast p2, Ljava/util/List;

    sget-object v0, LX/07xK;->A00:LX/0Ejm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/08bf;->A00:LX/08bj;

    invoke-static {p2, v0}, LX/07xJ;->A00(Ljava/util/List;LX/08bj;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Lco;

    invoke-direct {v0, p2, v1}, LX/0Lco;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p1}, LX/07xJ;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0Nhb;)LX/0Gql;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0Nhb;

    check-cast p2, Ljava/util/List;

    sget-object v0, LX/07xK;->A00:LX/0Ejm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/08bf;->A00:LX/08bj;

    invoke-static {p2, v0}, LX/07xJ;->A00(Ljava/util/List;LX/08bj;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/08fJ;

    invoke-direct {v0, p2, v1}, LX/08fJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p1}, LX/07xJ;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0Nhb;)LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/02cu;

    check-cast p2, LX/0Ngw;

    instance-of v0, p2, LX/0Ngv;

    if-eqz v0, :cond_1

    check-cast p2, LX/0Ngv;

    invoke-interface {p2}, LX/0Ngv;->Hyz()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/02cu;->A02:[Ljava/lang/Object;

    iget v2, p1, LX/02cu;->A00:I

    aput-object v1, v0, v2

    iget-object v1, p1, LX/02cu;->A03:[LX/0Ngv;

    add-int/lit8 v0, v2, 0x1

    iput v0, p1, LX/02cu;->A00:I

    aput-object p2, v1, v2

    return-object p1

    :pswitch_2
    if-nez p1, :cond_1

    instance-of v0, p2, LX/0Ngv;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    if-nez p1, :cond_3

    const/4 v0, 0x0

    if-nez p2, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0NaO;

    check-cast p2, LX/0NaO;

    instance-of v0, p2, LX/01uA;

    if-eqz v0, :cond_6

    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    const-string v1, "Fury"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    move-result-object v0

    new-instance p2, LX/01uA;

    invoke-direct {p2, v0}, LX/01uA;-><init>(LX/00Gm;)V

    :cond_6
    invoke-interface {p1, p2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v1, p2, LX/01uA;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/0NaO;

    check-cast p2, LX/0Ngw;

    const/4 v0, 0x0

    if-nez p1, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    const/4 v0, 0x1

    if-nez p2, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    invoke-interface {p2}, LX/0Ngw;->CKI()LX/0jpO;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0NaO;->Evs(LX/0jpO;)LX/0NaO;

    move-result-object v3

    sget-object v1, LX/01tu;->A00:LX/01tu;

    if-eq v3, v1, :cond_d

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v3, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    if-nez v2, :cond_b

    new-instance v0, LX/01tv;

    invoke-direct {v0, p2, v3}, LX/01tv;-><init>(LX/0Ngw;LX/0NaO;)V

    return-object v0

    :cond_b
    invoke-interface {v3, v0}, LX/0NaO;->Evs(LX/0jpO;)LX/0NaO;

    move-result-object v0

    if-ne v0, v1, :cond_c

    new-instance v0, LX/01tv;

    invoke-direct {v0, v2, p2}, LX/01tv;-><init>(LX/0Ngw;LX/0NaO;)V

    return-object v0

    :cond_c
    new-instance v1, LX/01tv;

    invoke-direct {v1, p2, v0}, LX/01tv;-><init>(LX/0Ngw;LX/0NaO;)V

    new-instance v0, LX/01tv;

    invoke-direct {v0, v2, v1}, LX/01tv;-><init>(LX/0Ngw;LX/0NaO;)V

    return-object v0

    :cond_d
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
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
