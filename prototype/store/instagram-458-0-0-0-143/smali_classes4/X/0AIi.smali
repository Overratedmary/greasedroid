.class public final LX/0AIi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AIi;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0AIi;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x31a8aeb6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/01eX;

    const v0, -0x725ba44c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p1, LX/01eX;->A00:LX/03ZE;

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0AIi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AIi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, 0x57988b38

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x29338cb6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
