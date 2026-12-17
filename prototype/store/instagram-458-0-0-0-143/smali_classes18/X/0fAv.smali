.class public final LX/0fAv;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZZ)V
    .locals 1

    iput p11, p0, LX/0fAv;->$t:I

    iput-object p2, p0, LX/0fAv;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0fAv;->A09:Ljava/lang/String;

    iput-boolean p12, p0, LX/0fAv;->A0B:Z

    iput-object p6, p0, LX/0fAv;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0fAv;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0fAv;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0fAv;->A04:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0fAv;->A0A:Z

    iput-object p1, p0, LX/0fAv;->A03:Ljava/lang/Object;

    iput p8, p0, LX/0fAv;->A00:F

    iput p9, p0, LX/0fAv;->A02:I

    iput p10, p0, LX/0fAv;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0fAv;->$t:I

    move-object/from16 v1, p2

    invoke-static {p1, v1}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0fAv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YCw;

    iget-object v3, p0, LX/0fAv;->A08:Ljava/lang/Object;

    check-cast v3, LX/0bVM;

    iget-object v4, p0, LX/0fAv;->A09:Ljava/lang/String;

    iget-boolean v12, p0, LX/0fAv;->A0B:Z

    iget-boolean v13, p0, LX/0fAv;->A0A:Z

    iget-object v8, p0, LX/0fAv;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0fAv;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v9, p0, LX/0fAv;->A00:F

    iget-object v6, p0, LX/0fAv;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0fAv;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0fAv;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0fAv;->A01:I

    invoke-static/range {v1 .. v13}, LX/0yop;->A02(LX/1aPl;LX/0YCw;LX/0bVM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0fAv;->A08:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    iget-object v4, p0, LX/0fAv;->A09:Ljava/lang/String;

    iget-boolean v12, p0, LX/0fAv;->A0B:Z

    iget-object v8, p0, LX/0fAv;->A07:Ljava/lang/Object;

    check-cast v8, LX/01yc;

    iget-object v5, p0, LX/0fAv;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0fAv;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0fAv;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0fAv;->A0A:Z

    iget-object v2, p0, LX/0fAv;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v9, p0, LX/0fAv;->A00:F

    iget v0, p0, LX/0fAv;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0fAv;->A01:I

    invoke-static/range {v1 .. v13}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A04(LX/1aPl;LX/067b;LX/0Y6u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;FIIZZ)V

    goto :goto_0
.end method
