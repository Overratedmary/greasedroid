.class public final LX/0Ryy;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 1

    iput-object p1, p0, LX/0Ryy;->A04:LX/067b;

    iput-object p3, p0, LX/0Ryy;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0Ryy;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Ryy;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput p5, p0, LX/0Ryy;->A00:F

    iput p6, p0, LX/0Ryy;->A01:F

    iput p7, p0, LX/0Ryy;->A02:I

    iput p8, p0, LX/0Ryy;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0Ryy;->A04:LX/067b;

    iget-object v4, p0, LX/0Ryy;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0Ryy;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Ryy;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget v6, p0, LX/0Ryy;->A00:F

    iget v7, p0, LX/0Ryy;->A01:F

    iget v0, p0, LX/0Ryy;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0Ryy;->A03:I

    invoke-static/range {v1 .. v9}, LX/0siq;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
