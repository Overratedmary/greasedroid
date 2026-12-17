.class public final LX/1Mmr;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    iput-object p2, p0, LX/1Mmr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/1Mmr;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/1Mmr;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/1Mmr;->A09:Z

    iput-object p7, p0, LX/1Mmr;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/1Mmr;->A0A:Z

    iput-object p3, p0, LX/1Mmr;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/1Mmr;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/1Mmr;->A02:LX/067b;

    iput p8, p0, LX/1Mmr;->A00:I

    iput p9, p0, LX/1Mmr;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mmr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/1Mmr;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/1Mmr;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/1Mmr;->A09:Z

    iget-object v8, p0, LX/1Mmr;->A08:Ljava/lang/String;

    iget-boolean v12, p0, LX/1Mmr;->A0A:Z

    iget-object v4, p0, LX/1Mmr;->A04:Ljava/lang/Integer;

    iget-object v5, p0, LX/1Mmr;->A05:Ljava/lang/Integer;

    iget-object v2, p0, LX/1Mmr;->A02:LX/067b;

    iget v0, p0, LX/1Mmr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mmr;->A01:I

    invoke-static/range {v1 .. v12}, LX/0rwA;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
