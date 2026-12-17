.class public final LX/06Ur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dgo;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/05Mq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05Mq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06Ur;->A01:LX/05Mq;

    iput-object p1, p0, LX/06Ur;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUx(Ljava/lang/Object;Z)I
    .locals 3

    check-cast p1, LX/0ULj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Ur;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0a2j;

    invoke-direct {v2, v0}, LX/0a2j;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x24

    if-eq v1, v0, :cond_3

    const/16 v0, 0xbc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc0

    if-eq v1, v0, :cond_0

    const/16 v0, 0xdc

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, p1, p2}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/06Ur;->A01:LX/05Mq;

    iget-object v0, v0, LX/05Mq;->A06:LX/05MM;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/06Ur;->A01:LX/05Mq;

    iget-object v0, v0, LX/05Mq;->A07:LX/05MM;

    :goto_0
    iget v0, v0, LX/05MM;->A06:I

    return v0

    :cond_2
    :pswitch_1
    iget-object v0, p0, LX/06Ur;->A01:LX/05Mq;

    iget-object v0, v0, LX/05Mq;->A07:LX/05MM;

    iget v0, v0, LX/05MM;->A07:I

    return v0

    :cond_3
    :pswitch_2
    sget-object v1, LX/0XiJ;->A00:LX/0dgo;

    sget-object v0, LX/0ULj;->A0U:LX/0ULj;

    invoke-interface {v1, v0, p2}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x103
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic AZt(Ljava/lang/Object;)F
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Ur;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0a2j;

    invoke-direct {v0, v1}, LX/0a2j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, LX/0a2j;->AZt(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final AlK(Ljava/lang/Integer;)J
    .locals 2

    sget-object v0, LX/0XiJ;->A00:LX/0dgo;

    invoke-interface {v0, p1}, LX/0dgo;->AlK(Ljava/lang/Integer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic Atx(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Ur;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0a2j;

    invoke-direct {v0, v1}, LX/0a2j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, LX/0a2j;->Atx(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GgD(LX/0UEj;Z)F
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Ur;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0a2j;

    invoke-direct {v0, v1}, LX/0a2j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2}, LX/0a2j;->GgD(LX/0UEj;Z)F

    move-result v0

    return v0
.end method

.method public final bridge synthetic HkK(Ljava/lang/Object;)F
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Ur;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0a2j;

    invoke-direct {v0, v1}, LX/0a2j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, LX/0a2j;->HkK(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final bridge synthetic Hl9(Ljava/lang/Object;)F
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Ur;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0a2j;

    invoke-direct {v0, v1}, LX/0a2j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, LX/0a2j;->Hl9(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final bridge synthetic Ht1(Ljava/lang/Object;)LX/0E1X;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Ur;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0a2j;

    invoke-direct {v0, v1}, LX/0a2j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, LX/0a2j;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v0

    return-object v0
.end method
