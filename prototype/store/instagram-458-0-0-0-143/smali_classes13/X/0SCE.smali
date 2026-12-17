.class public final LX/0SCE;
.super LX/00v4;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02C5;

.field public final synthetic A02:LX/0SkS;

.field public final synthetic A03:LX/0HXU;


# direct methods
.method public constructor <init>(LX/02C5;LX/0SkS;LX/0HXU;I)V
    .locals 0

    iput-object p2, p0, LX/0SCE;->A02:LX/0SkS;

    iput-object p3, p0, LX/0SCE;->A03:LX/0HXU;

    iput p4, p0, LX/0SCE;->A00:I

    iput-object p1, p0, LX/0SCE;->A01:LX/02C5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v0, 0x10b88e00

    invoke-static {v5, v4, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v1, LX/018G;->A00:LX/018G;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0SCE;->A02:LX/0SkS;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_6

    iget-object v3, v7, LX/0SCE;->A03:LX/0HXU;

    iget-object v8, v3, LX/0HXU;->A0E:LX/02C0;

    if-eqz v8, :cond_0

    iget-object v10, v7, LX/0SCE;->A01:LX/02C5;

    iget-object v0, v3, LX/0HXU;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aEy;

    iget v15, v8, LX/02C0;->A00:I

    invoke-virtual {v8, v10}, LX/02C0;->A01(LX/02C5;)I

    move-result v16

    iget-object v11, v8, LX/02C0;->A0D:Ljava/lang/String;

    invoke-virtual {v8}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v8, LX/02C0;->A0I:Ljava/lang/String;

    const-string v12, "profile"

    invoke-interface/range {v9 .. v16}, LX/0aEy;->GPi(LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    sget-boolean v0, LX/07Af;->A00:Z

    if-eqz v0, :cond_1

    iget v0, v7, LX/0SCE;->A00:I

    invoke-virtual {v3, v0}, LX/06Og;->A0L(I)V

    :cond_1
    iget-object v7, v3, LX/0HXU;->A0S:Lkotlin/jvm/functions/Function1;

    const/16 v9, 0xd1b

    invoke-interface {v6, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, LX/0HXU;->A0F:LX/05Wr;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/05Wr;->A08:Z

    iget-object v7, v3, LX/0HXU;->A0E:LX/02C0;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/02C0;->A0A()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0HXU;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJf;

    invoke-interface {v0, v7}, LX/0aJf;->Eox(LX/02C0;)V

    :cond_2
    iget-object v8, v3, LX/0HXU;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v10

    invoke-interface {v6, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v7

    const/16 v0, 0x332

    invoke-static {v6, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v10, v0, v7, v9}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v6

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq v6, v0, :cond_3

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v6, v0, :cond_4

    :cond_3
    iget-object v0, v3, LX/0HXU;->A0J:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v6, v0, :cond_6

    iget-object v7, v3, LX/0HXU;->A0E:LX/02C0;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v6

    sget-object v0, LX/04xf;->A12:LX/04xf;

    if-eq v6, v0, :cond_5

    invoke-virtual {v7}, LX/02C0;->A0A()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81062800171df5L

    invoke-static {v0, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0HXU;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aJf;

    const v0, 0x2955614a

    invoke-static {v5, v4, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v4, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QS7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0aJf;->Eu3(LX/0QS7;)V

    :cond_6
    return-void
.end method
