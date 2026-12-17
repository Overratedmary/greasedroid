.class public final LX/1Mmb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/0vej;

.field public final synthetic A05:LX/0DKR;

.field public final synthetic A06:LX/0CdB;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/067b;LX/0vej;LX/0DKR;LX/0CdB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 1

    iput-object p1, p0, LX/1Mmb;->A03:LX/067b;

    iput-object p2, p0, LX/1Mmb;->A04:LX/0vej;

    iput-object p3, p0, LX/1Mmb;->A05:LX/0DKR;

    iput-object p5, p0, LX/1Mmb;->A08:Ljava/lang/String;

    iput p9, p0, LX/1Mmb;->A02:I

    iput-object p8, p0, LX/1Mmb;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Mmb;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Mmb;->A06:LX/0CdB;

    iput-object p6, p0, LX/1Mmb;->A07:Ljava/lang/String;

    iput p10, p0, LX/1Mmb;->A00:I

    iput p11, p0, LX/1Mmb;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mmb;->A03:LX/067b;

    iget-object v3, p0, LX/1Mmb;->A04:LX/0vej;

    iget-object v4, p0, LX/1Mmb;->A05:LX/0DKR;

    iget-object v6, p0, LX/1Mmb;->A08:Ljava/lang/String;

    iget v10, p0, LX/1Mmb;->A02:I

    iget-object v9, p0, LX/1Mmb;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Mmb;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mmb;->A06:LX/0CdB;

    iget-object v7, p0, LX/1Mmb;->A07:Ljava/lang/String;

    iget v0, p0, LX/1Mmb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Mmb;->A01:I

    invoke-static/range {v1 .. v12}, LX/0rJz;->A00(LX/1aPl;LX/067b;LX/0vej;LX/0DKR;LX/0CdB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
