.class public final LX/0SCC;
.super LX/00v4;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02C5;

.field public final synthetic A02:LX/0H1Y;


# direct methods
.method public constructor <init>(LX/02C5;LX/0H1Y;I)V
    .locals 0

    iput p3, p0, LX/0SCC;->A00:I

    iput-object p2, p0, LX/0SCC;->A02:LX/0H1Y;

    iput-object p1, p0, LX/0SCC;->A01:LX/02C5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 12

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, -0x32e91dbf

    invoke-virtual {p2, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0QS6;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v11, p0, LX/0SCC;->A00:I

    const/4 v0, -0x1

    if-eq v11, v0, :cond_2

    iget-object v3, p0, LX/0SCC;->A02:LX/0H1Y;

    iget-object v1, v3, LX/0H1Y;->A05:LX/02C0;

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/0SCC;->A01:LX/02C5;

    iget-object v0, v3, LX/0H1Y;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aEy;

    iget v10, v1, LX/02C0;->A00:I

    iget-object v6, v1, LX/02C0;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/02C0;->A0I:Ljava/lang/String;

    const-string v7, "fish-eye"

    invoke-interface/range {v4 .. v11}, LX/0aEy;->GPi(LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    iget-object v0, v3, LX/0H1Y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v6

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const v0, -0x6f43b686

    invoke-static {v5, v0}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v1

    const/16 v0, 0x333

    invoke-static {v5, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v4}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/0H1Y;->A07:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    sget-boolean v0, LX/07Af;->A00:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0SCC;->A02:LX/0H1Y;

    const v0, 0x57259ab8

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_3
    iget-object v0, p0, LX/0SCC;->A02:LX/0H1Y;

    iget-object v1, v0, LX/0H1Y;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
