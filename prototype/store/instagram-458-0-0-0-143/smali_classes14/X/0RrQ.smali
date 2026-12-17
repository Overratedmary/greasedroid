.class public final LX/0RrQ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:LX/0Sae;

.field public final A03:LX/0Chz;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/0Sae;LX/0Chz;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RrQ;->A00:LX/04Ic;

    iput-object p2, p0, LX/0RrQ;->A01:LX/09QR;

    iput-object p3, p0, LX/0RrQ;->A02:LX/0Sae;

    iput-object p4, p0, LX/0RrQ;->A03:LX/0Chz;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 13

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RrQ;->A00:LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0l:LX/02gl;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x2c90e3af

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v3, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0P21;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x5eb4b4d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRI;->A0Y(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0bae;

    invoke-direct {v0, v4, p0, v1}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0baE;

    invoke-direct {v0, p0, v1}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    invoke-static {p1}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v11

    const-string v0, "sans-serif"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0BQD;->A03(Landroid/content/Context;)I

    move-result v9

    const v10, -0x304030

    invoke-static/range {v5 .. v12}, LX/01Zw;->A0b(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v5

    :cond_0
    return-object v5
.end method
