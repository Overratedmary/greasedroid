.class public final LX/1Lwb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/1Lwb;->$t:I

    iput-object p2, p0, LX/1Lwb;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Lwb;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1Lwb;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/1Lwb;->A01:Ljava/lang/Object;

    iput p5, p0, LX/1Lwb;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Lwb;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Lwb;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Lwb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1Lwb;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/1Lwb;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lwb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0tds;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1Lwb;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1Lwb;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/1Lwb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Lwb;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v0, p0, LX/1Lwb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0ymv;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    goto :goto_0
.end method
