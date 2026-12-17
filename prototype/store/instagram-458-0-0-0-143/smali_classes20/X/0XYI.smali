.class public final LX/0XYI;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A01:LX/07KQ;

.field public A02:LX/07Po;

.field public A03:LX/05YW;

.field public A04:LX/0jEk;

.field public A05:Ljava/lang/String;

.field public A06:LX/1aYm;


# direct methods
.method public static final A00(LX/0XYI;Ljava/util/Map;)LX/0jEk;
    .locals 8

    iget-object v0, p0, LX/0XYI;->A05:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jBC;

    if-eqz v7, :cond_3

    iget-object v2, v7, LX/0jBC;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v2, :cond_3

    const v1, 0x1c3e10df

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    const v0, -0x25400cdc

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v5, :cond_3

    iget-boolean v2, v7, LX/0jBC;->A01:Z

    invoke-static {v6}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_2

    :goto_0
    new-instance v1, LX/0jEk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jEk;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0jEk;->A02:Z

    iput-boolean v3, v1, LX/0jEk;->A03:Z

    iput-boolean v4, v1, LX/0jEk;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0XYI;->A04:LX/0jEk;

    return-object v1
.end method


# virtual methods
.method public final A1A(LX/0qxk;)V
    .locals 4

    instance-of v0, p1, LX/0nul;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    :goto_0
    new-instance v0, LX/0VYh;

    invoke-direct {v0, p0, v2, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0nuj;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0nuk;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
