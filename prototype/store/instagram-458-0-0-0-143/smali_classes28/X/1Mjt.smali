.class public final LX/1Mjt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0gnK;

.field public final synthetic A02:LX/0m0F;

.field public final synthetic A03:LX/0gTK;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0gnK;LX/0m0F;LX/0gTK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 1

    iput-object p1, p0, LX/1Mjt;->A01:LX/0gnK;

    iput-boolean p7, p0, LX/1Mjt;->A07:Z

    iput-object p3, p0, LX/1Mjt;->A03:LX/0gTK;

    iput-boolean p8, p0, LX/1Mjt;->A09:Z

    iput-boolean p9, p0, LX/1Mjt;->A06:Z

    iput-boolean p10, p0, LX/1Mjt;->A08:Z

    iput-object p4, p0, LX/1Mjt;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/1Mjt;->A02:LX/0m0F;

    iput-object p5, p0, LX/1Mjt;->A05:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/1Mjt;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mjt;->A01:LX/0gnK;

    iget-boolean v8, p0, LX/1Mjt;->A07:Z

    iget-object v4, p0, LX/1Mjt;->A03:LX/0gTK;

    iget-boolean v9, p0, LX/1Mjt;->A09:Z

    iget-boolean v10, p0, LX/1Mjt;->A06:Z

    iget-boolean v11, p0, LX/1Mjt;->A08:Z

    iget-object v5, p0, LX/1Mjt;->A04:Ljava/lang/Integer;

    iget-object v3, p0, LX/1Mjt;->A02:LX/0m0F;

    iget-object v6, p0, LX/1Mjt;->A05:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mjt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v11}, LX/103c;->A00(LX/0gnK;LX/1aPl;LX/0m0F;LX/0gTK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
