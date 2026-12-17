.class public final LX/0elU;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A04:LX/01GP;

.field public final synthetic A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/01GP;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZZ)V
    .locals 1

    iput-object p3, p0, LX/0elU;->A04:LX/01GP;

    iput-object p4, p0, LX/0elU;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p2, p0, LX/0elU;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p8, p0, LX/0elU;->A09:Z

    iput-boolean p9, p0, LX/0elU;->A07:Z

    iput-boolean p10, p0, LX/0elU;->A08:Z

    iput-object p5, p0, LX/0elU;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0elU;->A02:LX/067b;

    iput p6, p0, LX/0elU;->A00:I

    iput p7, p0, LX/0elU;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0elU;->A04:LX/01GP;

    iget-object v5, p0, LX/0elU;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, p0, LX/0elU;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, p0, LX/0elU;->A09:Z

    iget-boolean v10, p0, LX/0elU;->A07:Z

    iget-boolean v11, p0, LX/0elU;->A08:Z

    iget-object v6, p0, LX/0elU;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0elU;->A02:LX/067b;

    iget v0, p0, LX/0elU;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0elU;->A01:I

    invoke-static/range {v1 .. v11}, LX/0R80;->A06(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/01GP;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
