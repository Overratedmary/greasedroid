.class public final LX/0Yin;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:LX/03IR;

.field public final synthetic A04:LX/02Z9;

.field public final synthetic A05:LX/0OoK;

.field public final synthetic A06:LX/03JV;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/03IR;LX/02Z9;LX/0OoK;LX/03JV;IJ)V
    .locals 1

    iput-object p2, p0, LX/0Yin;->A03:LX/03IR;

    iput-object p1, p0, LX/0Yin;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide p7, p0, LX/0Yin;->A01:J

    iput-object p3, p0, LX/0Yin;->A04:LX/02Z9;

    iput-object p5, p0, LX/0Yin;->A06:LX/03JV;

    iput-object p4, p0, LX/0Yin;->A05:LX/0OoK;

    iput p6, p0, LX/0Yin;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0Yin;->A03:LX/03IR;

    iget-object v2, p0, LX/0Yin;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v8, p0, LX/0Yin;->A01:J

    iget-object v4, p0, LX/0Yin;->A04:LX/02Z9;

    iget-object v6, p0, LX/0Yin;->A06:LX/03JV;

    iget-object v5, p0, LX/0Yin;->A05:LX/0OoK;

    iget v0, p0, LX/0Yin;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/032H;->A0A(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03IR;LX/02Z9;LX/0OoK;LX/03JV;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
