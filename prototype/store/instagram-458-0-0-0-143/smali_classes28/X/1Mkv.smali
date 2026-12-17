.class public final LX/1Mkv;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V
    .locals 1

    iput p7, p0, LX/1Mkv;->$t:I

    iput-object p1, p0, LX/1Mkv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mkv;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Mkv;->A08:Z

    iput-boolean p9, p0, LX/1Mkv;->A06:Z

    iput-boolean p10, p0, LX/1Mkv;->A07:Z

    iput-object p4, p0, LX/1Mkv;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mkv;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mkv;->A04:Ljava/lang/Object;

    iput p6, p0, LX/1Mkv;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Mkv;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mkv;->A04:Ljava/lang/Object;

    check-cast v3, LX/0OOx;

    iget-object v2, p0, LX/1Mkv;->A05:Ljava/lang/Object;

    check-cast v2, LX/0oND;

    iget-boolean v8, p0, LX/1Mkv;->A06:Z

    iget-boolean v9, p0, LX/1Mkv;->A08:Z

    iget-boolean v10, p0, LX/1Mkv;->A07:Z

    iget-object v4, p0, LX/1Mkv;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mkv;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mkv;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mkv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v10}, LX/10Ce;->A02(LX/1aPl;LX/0oND;LX/0OOx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mkv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    const/4 v8, 0x0

    iget-object v4, p0, LX/1Mkv;->A05:Ljava/lang/Object;

    check-cast v4, LX/0gTK;

    iget-boolean v9, p0, LX/1Mkv;->A08:Z

    iget-boolean v10, p0, LX/1Mkv;->A06:Z

    iget-boolean v11, p0, LX/1Mkv;->A07:Z

    iget-object v5, p0, LX/1Mkv;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v3, p0, LX/1Mkv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0m0F;

    iget-object v6, p0, LX/1Mkv;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mkv;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v11}, LX/103c;->A00(LX/0gnK;LX/1aPl;LX/0m0F;LX/0gTK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZ)V

    goto :goto_0
.end method
