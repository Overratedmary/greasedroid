.class public final LX/1Lwc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/1Lwc;->$t:I

    iput-object p5, p0, LX/1Lwc;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Lwc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lwc;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lwc;->A02:Ljava/lang/Object;

    iput p1, p0, LX/1Lwc;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Lwc;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Lwc;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Epl;

    iget-object v5, p0, LX/1Lwc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0voM;

    iget-object v4, p0, LX/1Lwc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0glW;

    iget-object v3, p0, LX/1Lwc;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Lwc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/1Epl;->A8T(LX/1aPl;LX/067b;LX/0glW;LX/0voM;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v1, LX/1Ekm;

    iget-object v5, p0, LX/1Lwc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0voM;

    iget-object v4, p0, LX/1Lwc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0glW;

    iget-object v3, p0, LX/1Lwc;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Lwc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/1Ekm;->A08(LX/1aPl;LX/067b;LX/0glW;LX/0voM;I)V

    goto :goto_0
.end method
