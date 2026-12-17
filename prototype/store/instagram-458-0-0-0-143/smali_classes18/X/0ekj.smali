.class public final LX/0ekj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/0goR;

.field public final synthetic A06:LX/0Xux;

.field public final synthetic A07:LX/0el8;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/067b;LX/0goR;LX/0Xux;LX/0el8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 1

    iput-object p3, p0, LX/0ekj;->A06:LX/0Xux;

    iput p7, p0, LX/0ekj;->A00:F

    iput p8, p0, LX/0ekj;->A03:I

    iput-object p6, p0, LX/0ekj;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ekj;->A05:LX/0goR;

    iput-object p1, p0, LX/0ekj;->A04:LX/067b;

    iput-object p4, p0, LX/0ekj;->A07:LX/0el8;

    iput-object p5, p0, LX/0ekj;->A08:Ljava/lang/String;

    iput p9, p0, LX/0ekj;->A01:I

    iput p10, p0, LX/0ekj;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0ekj;->A06:LX/0Xux;

    iget v8, p0, LX/0ekj;->A00:F

    iget v9, p0, LX/0ekj;->A03:I

    iget-object v7, p0, LX/0ekj;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0ekj;->A05:LX/0goR;

    iget-object v2, p0, LX/0ekj;->A04:LX/067b;

    iget-object v5, p0, LX/0ekj;->A07:LX/0el8;

    iget-object v6, p0, LX/0ekj;->A08:Ljava/lang/String;

    iget v0, p0, LX/0ekj;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0ekj;->A02:I

    invoke-static/range {v1 .. v11}, LX/0bKv;->A02(LX/1aPl;LX/067b;LX/0goR;LX/0Xux;LX/0el8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
