.class public final LX/09XN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/09XN;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/09XN;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0aa3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0aa3;->CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x46a56065

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x748a6c42

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, -0x44e97e4c

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    sget-object v3, LX/01rf;->A01:LX/0aDn;

    if-eqz v3, :cond_1

    :goto_1
    new-instance v2, LX/07JZ;

    invoke-direct {v2, p1}, LX/07JZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v1, 0x43e46e9c

    new-instance v0, LX/02a4;

    invoke-direct {v0, v2, v1}, LX/02a4;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v3, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/05PD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/07Ar;->A01:Ljava/util/Set;

    invoke-virtual {p1}, LX/05PD;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_2
    check-cast p1, LX/0AWh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0AWh;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_3
    sget-object v3, LX/06m6;->A03:LX/06m6;

    return-object v3

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_6
    check-cast p1, LX/03Io;

    iget v1, p1, LX/03Io;->A00:F

    iget v0, p1, LX/03Io;->A01:F

    invoke-static {v1, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    new-instance v3, LX/04rB;

    invoke-direct {v3, v0, v1}, LX/04rB;-><init>(J)V

    return-object v3

    :pswitch_7
    check-cast p1, LX/04rB;

    iget-wide v3, p1, LX/04rB;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    new-instance v3, LX/03Io;

    invoke-direct {v3, v2, v0}, LX/03Io;-><init>(FF)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
