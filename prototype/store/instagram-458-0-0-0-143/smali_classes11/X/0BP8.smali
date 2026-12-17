.class public final LX/0BP8;
.super LX/00v4;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Xig;

.field public final synthetic A02:LX/0Xik;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xig;LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0BP8;->A01:LX/0Xig;

    iput-object p2, p0, LX/0BP8;->A02:LX/0Xik;

    iput p5, p0, LX/0BP8;->A00:I

    iput-object p3, p0, LX/0BP8;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0BP8;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BP8;->A01:LX/0Xig;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x12dd91af

    invoke-virtual {p2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FEH;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Xig;->Bbl(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, LX/0BP8;->A02:LX/0Xik;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0BP8;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0BP8;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0, v2}, LX/0Xig;->FZa(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget v2, p0, LX/0BP8;->A00:I

    goto :goto_0
.end method
