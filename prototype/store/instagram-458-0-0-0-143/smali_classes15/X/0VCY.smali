.class public final LX/0VCY;
.super LX/0VHE;
.source ""


# instance fields
.field public final synthetic A00:LX/0WDu;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/0ltr;


# direct methods
.method public constructor <init>(LX/0E3U;LX/0WDu;Ljava/lang/String;Ljava/lang/String;LX/0ltr;)V
    .locals 0

    iput-object p2, p0, LX/0VCY;->A00:LX/0WDu;

    iput-object p3, p0, LX/0VCY;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0VCY;->A02:LX/0ltr;

    invoke-direct {p0, p1, p4}, LX/0VHE;-><init>(LX/0E3U;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x4cdac99c    # 1.1470768E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/06x8;

    const v0, 0x3187d205

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p0, p1}, LX/0VHE;->A0B(LX/0apo;)V

    const v2, -0x4c9d05ea

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p1, v2, v0}, LX/06x8;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0Syd;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0VCY;->A00:LX/0WDu;

    iget-object v1, v0, LX/0WDu;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0VCY;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0VCY;->A02:LX/0ltr;

    invoke-static {v2, v0}, LX/0HKl;->A00(Ljava/lang/Object;LX/0Nag;)Ljava/lang/Object;

    const v0, 0x5dab7474

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5359405e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
