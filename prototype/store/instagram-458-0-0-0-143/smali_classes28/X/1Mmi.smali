.class public final LX/1Mmi;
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

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput-object p5, p0, LX/1Mmi;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/1Mmi;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/1Mmi;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/1Mmi;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, p0, LX/1Mmi;->A02:LX/067b;

    iput-boolean p11, p0, LX/1Mmi;->A0A:Z

    iput-object p8, p0, LX/1Mmi;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/1Mmi;->A05:Ljava/lang/Integer;

    iput-object p4, p0, LX/1Mmi;->A04:Ljava/lang/Integer;

    iput p9, p0, LX/1Mmi;->A00:I

    iput p10, p0, LX/1Mmi;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mmi;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/1Mmi;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/1Mmi;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/1Mmi;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/1Mmi;->A02:LX/067b;

    iget-boolean v12, p0, LX/1Mmi;->A0A:Z

    iget-object v9, p0, LX/1Mmi;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Mmi;->A05:Ljava/lang/Integer;

    iget-object v5, p0, LX/1Mmi;->A04:Ljava/lang/Integer;

    iget v0, p0, LX/1Mmi;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mmi;->A01:I

    invoke-static/range {v1 .. v12}, LX/0xmf;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
