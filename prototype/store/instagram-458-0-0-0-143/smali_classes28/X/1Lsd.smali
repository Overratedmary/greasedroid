.class public final LX/1Lsd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p5, p0, LX/1Lsd;->$t:I

    iput-object p1, p0, LX/1Lsd;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1Lsd;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/1Lsd;->A03:Ljava/lang/String;

    iput p4, p0, LX/1Lsd;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/1Lsd;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Lsd;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1Lsd;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/1Lsd;->A03:Ljava/lang/String;

    iget v0, p0, LX/1Lsd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Ld;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Lsd;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1Lsd;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/1Lsd;->A03:Ljava/lang/String;

    iget v0, p0, LX/1Lsd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/100B;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
