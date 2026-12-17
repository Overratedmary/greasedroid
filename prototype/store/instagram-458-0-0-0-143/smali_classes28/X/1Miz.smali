.class public final LX/1Miz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/0vhc;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0vhc;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIZ)V
    .locals 1

    iput-object p5, p0, LX/1Miz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Miz;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/1Miz;->A03:LX/067b;

    iput-object p2, p0, LX/1Miz;->A04:LX/0vhc;

    iput-object p3, p0, LX/1Miz;->A05:Ljava/lang/Integer;

    iput p7, p0, LX/1Miz;->A00:F

    iput-boolean p10, p0, LX/1Miz;->A09:Z

    iput-object p6, p0, LX/1Miz;->A08:LX/1aXn;

    iput p8, p0, LX/1Miz;->A01:I

    iput p9, p0, LX/1Miz;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Miz;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Miz;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Miz;->A03:LX/067b;

    iget-object v3, p0, LX/1Miz;->A04:LX/0vhc;

    iget-object v4, p0, LX/1Miz;->A05:Ljava/lang/Integer;

    iget v8, p0, LX/1Miz;->A00:F

    iget-boolean v11, p0, LX/1Miz;->A09:Z

    iget-object v7, p0, LX/1Miz;->A08:LX/1aXn;

    iget v0, p0, LX/1Miz;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Miz;->A02:I

    invoke-static/range {v1 .. v11}, LX/0ywj;->A01(LX/1aPl;LX/067b;LX/0vhc;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
