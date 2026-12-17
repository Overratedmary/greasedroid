.class public final LX/1Ltj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:LX/0Nhm;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0Nhm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p1, p0, LX/1Ltj;->A01:LX/0C6e;

    iput-object p3, p0, LX/1Ltj;->A03:LX/0Nhm;

    iput-object p4, p0, LX/1Ltj;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/1Ltj;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Ltj;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput p6, p0, LX/1Ltj;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6f681b65

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/1Ltj;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Ltj;->A03:LX/0Nhm;

    iget-object v1, v0, LX/0Nhm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/1Ltj;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Ltj;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Ltj;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget v7, p0, LX/1Ltj;->A00:I

    const/16 v8, 0x24

    new-instance v3, LX/1Nxu;

    invoke-direct/range {v3 .. v8}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const v0, -0x2bd679f4

    invoke-static {p1, v1, v3, v2, v0}, LX/0V88;->A1T(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2c660ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
