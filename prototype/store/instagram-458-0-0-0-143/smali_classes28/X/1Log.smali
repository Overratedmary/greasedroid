.class public final LX/1Log;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/1aEm;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/1aEm;JZ)V
    .locals 1

    iput-object p1, p0, LX/1Log;->A01:LX/1aEm;

    iput-boolean p4, p0, LX/1Log;->A02:Z

    iput-wide p2, p0, LX/1Log;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ffc3b5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v10, p0, LX/1Log;->A01:LX/1aEm;

    instance-of v0, v10, LX/15jz;

    if-eqz v0, :cond_3

    const v0, 0x5f264c68

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    check-cast v10, LX/15jz;

    iget-boolean v0, p0, LX/1Log;->A02:Z

    if-eqz v0, :cond_2

    iget v0, v10, LX/15jz;->A00:I

    :goto_0
    invoke-static {p1, v0, v6, v1, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    iget-wide v0, p0, LX/1Log;->A00:J

    invoke-static {p1, v2, v0, v1}, LX/04tI;->A0H(LX/1aPl;LX/06Kg;J)V

    :goto_1
    invoke-static {p1, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x54bdc059

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v0, v10, LX/15jz;->A01:I

    goto :goto_0

    :cond_3
    instance-of v0, v10, LX/15iz;

    if-eqz v0, :cond_7

    const v0, 0x5f299811

    invoke-static {p1, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    check-cast v10, LX/15iz;

    iget-object v1, v10, LX/15iz;->A01:LX/1Pki;

    sget-object v0, LX/15hz;->A00:LX/15hz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0e:J

    sget v2, LX/102a;->A00:F

    new-instance v2, LX/1Lez;

    invoke-direct {v2, v0, v1, v3, v6}, LX/1Lez;-><init>(JZI)V

    invoke-static {v4, v2}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    iget-boolean v8, p0, LX/1Log;->A02:Z

    iget-wide v0, p0, LX/1Log;->A00:J

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, LX/04iO;

    iget-object v2, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v12, v5, v4, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    iget-object v5, v10, LX/15iz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v9}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v4

    if-eqz v8, :cond_5

    const v2, 0x523f8d5f

    invoke-interface {p1, v2}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x1

    new-instance v2, LX/1Lez;

    invoke-direct {v2, v0, v1, v8, v3}, LX/1Lez;-><init>(JZI)V

    invoke-static {v4, v2}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v5}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_5
    const v0, 0x523f9180

    invoke-static {p1, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0o:J

    goto :goto_3

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_7
    const v0, -0x15b4746b

    invoke-static {p1, v0, v6}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
