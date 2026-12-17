.class public final LX/0epz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZ)V
    .locals 1

    iput p9, p0, LX/0epz;->A00:F

    iput-boolean p12, p0, LX/0epz;->A0B:Z

    iput-object p5, p0, LX/0epz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0epz;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0epz;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0epz;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0epz;->A03:LX/067b;

    iput-object p3, p0, LX/0epz;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0epz;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0epz;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput p10, p0, LX/0epz;->A01:I

    iput p11, p0, LX/0epz;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v10, p0, LX/0epz;->A00:F

    iget-boolean v13, p0, LX/0epz;->A0B:Z

    iget-object v6, p0, LX/0epz;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0epz;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0epz;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0epz;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0epz;->A03:LX/067b;

    iget-object v4, p0, LX/0epz;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0epz;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0epz;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, p0, LX/0epz;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0epz;->A02:I

    invoke-static/range {v1 .. v13}, LX/108p;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
