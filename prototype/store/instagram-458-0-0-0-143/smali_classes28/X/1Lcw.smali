.class public final LX/1Lcw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p8, p0, LX/1Lcw;->$t:I

    iput-object p4, p0, LX/1Lcw;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Lcw;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lcw;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Lcw;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/1Lcw;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/1Lcw;->A02:Ljava/lang/Object;

    iput p7, p0, LX/1Lcw;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/1Lcw;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1Lcw;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v7, v0, Lcom/meta/hatch/model/GenericListRow;->A04:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/1Lcw;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aGn;

    iget-object v5, p0, LX/1Lcw;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Lcw;->A06:Ljava/lang/String;

    iget v3, p0, LX/1Lcw;->A00:I

    iget-object v0, p0, LX/1Lcw;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Lcw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/1Cln;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/1Cln;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/1Cln;->A03:Ljava/lang/String;

    iput v3, v1, LX/1Cln;->A00:I

    iput-object v7, v1, LX/1Cln;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/1Cln;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/1aGn;->ApB(LX/0ghX;)V

    invoke-virtual {v2}, LX/0d68;->A02()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Lcw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0d68;->A02()V

    iget-object v8, p0, LX/1Lcw;->A02:Ljava/lang/Object;

    check-cast v8, LX/0gq0;

    iget-object v7, p0, LX/1Lcw;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Lcw;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Lcw;->A05:Ljava/lang/String;

    iget v4, p0, LX/1Lcw;->A00:I

    iget-object v0, p0, LX/1Lcw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qVp;

    iget-object v3, v0, LX/0qVp;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0qVp;->A05:LX/0qZM;

    iget-object v0, v0, LX/0qZM;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A03:Ljava/lang/String;

    iput v4, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A00:I

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A02:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Lcw;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/1Lcw;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/1Lcw;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, LX/1Lcw;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Lcw;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget v1, p0, LX/1Lcw;->A00:I

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x430

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lyB;

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v2 .. v8}, LX/0lyB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Lcw;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/1Lcw;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/1Lcw;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, LX/1Lcw;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Lcw;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget v1, p0, LX/1Lcw;->A00:I

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x430

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lyB;

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v2 .. v8}, LX/0lyB;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
