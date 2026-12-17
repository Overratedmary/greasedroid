.class public final LX/09Sw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09Sw;->$t:I

    iput-object p1, p0, LX/09Sw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU8(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/09Sw;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x58dda9eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/01Kp;

    const v0, -0x52d29e8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/09Sw;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-wide v4, p1, LX/01Kp;->A00:J

    iget-wide v2, p1, LX/01Kp;->A01:J

    iget-wide v0, p1, LX/01Kp;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0IAk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0IAk;->A00:J

    iput-wide v2, v1, LX/0IAk;->A01:J

    iput-object v0, v1, LX/0IAk;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x11bb8dbf

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, 0x58d28247

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x2967b840

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Sw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x18ab04af

    goto :goto_0
.end method
