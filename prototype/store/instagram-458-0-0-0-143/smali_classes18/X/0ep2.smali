.class public final LX/0ep2;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;LX/04eQ;LX/0qPH;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 1

    iput p11, p0, LX/0ep2;->$t:I

    iput-object p5, p0, LX/0ep2;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0ep2;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0ep2;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0ep2;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0ep2;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ep2;->A07:Ljava/lang/Object;

    iput p8, p0, LX/0ep2;->A02:I

    iput-object p7, p0, LX/0ep2;->A06:Ljava/lang/Object;

    iput p9, p0, LX/0ep2;->A00:I

    iput p10, p0, LX/0ep2;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/0ep2;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0ep2;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v2, p0, LX/0ep2;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, p0, LX/0ep2;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0ep2;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qPH;

    iget-object v3, p0, LX/0ep2;->A07:Ljava/lang/Object;

    check-cast v3, LX/04eQ;

    iget v9, p0, LX/0ep2;->A02:I

    iget-object v8, p0, LX/0ep2;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0ep2;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0ep2;->A01:I

    invoke-static/range {v1 .. v11}, LX/0zAD;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/0qPH;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
