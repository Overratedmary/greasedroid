.class public final LX/09YZ;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/09YZ;->$t:I

    iput-object p1, p0, LX/09YZ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/09YZ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/09YZ;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/09YZ;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/09YZ;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/09YZ;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/09YZ;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/09YZ;->$t:I

    iget-object v7, p0, LX/09YZ;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/09YZ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/09YZ;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/09YZ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/09YZ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/09YZ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/09YZ;->A06:Ljava/lang/String;

    new-instance v6, LX/0Ed0;

    invoke-direct {v6, v5, v4}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v6, LX/0Ed0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0Ed0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0Ed0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0Ed0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0Ed0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    iget-object v9, p0, LX/09YZ;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/09YZ;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/09YZ;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, LX/09YZ;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, LX/09YZ;->A06:Ljava/lang/String;

    new-instance v6, LX/06CD;

    invoke-direct/range {v6 .. v12}, LX/06CD;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/09YZ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method
