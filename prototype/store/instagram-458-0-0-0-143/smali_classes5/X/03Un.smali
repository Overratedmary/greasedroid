.class public final LX/03Un;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Sfn;

.field public final A02:LX/08tr;

.field public final A03:LX/0aJk;

.field public final A04:LX/06yI;


# direct methods
.method public constructor <init>(LX/08tr;LX/0Sfn;LX/0aJk;LX/06yI;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/03Un;->A01:LX/0Sfn;

    iput-object p1, p0, LX/03Un;->A02:LX/08tr;

    iput-object p4, p0, LX/03Un;->A04:LX/06yI;

    iput-object p3, p0, LX/03Un;->A03:LX/0aJk;

    iput p5, p0, LX/03Un;->A00:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3d0c13be

    invoke-virtual {v8, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/03Un;->A01:LX/0Sfn;

    check-cast v0, LX/03HQ;

    iget-object v0, v0, LX/03HQ;->A0B:LX/03HT;

    iget-object v0, v0, LX/03HT;->A00:LX/1aYm;

    invoke-static {v8, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    sget-object v17, LX/01Uf;->A03:LX/01Uf;

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v13, 0x0

    invoke-static {v6, v3}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_1

    sget-object v3, LX/0F9N;->A03:LX/0F9N;

    :goto_0
    const v10, 0x7f070066

    invoke-static {v8, v10}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v8, v10}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    const/4 v1, 0x5

    new-instance v0, LX/0WGV;

    invoke-direct {v0, v1, v7, v2}, LX/0WGV;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v8, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    iget-object v11, v7, LX/03Un;->A04:LX/06yI;

    if-eqz v11, :cond_0

    sget-object v9, LX/0l1M;->A00:LX/0l1M;

    iget v8, v7, LX/03Un;->A00:I

    iget-object v2, v7, LX/03Un;->A03:LX/0aJk;

    iget-object v0, v7, LX/03Un;->A02:LX/08tr;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Noh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0Noh;->A00:I

    iput-object v0, v1, LX/0Noh;->A01:LX/08tr;

    iput-object v11, v1, LX/0Noh;->A03:LX/06yI;

    iput-object v2, v1, LX/0Noh;->A02:LX/0aJk;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v9, v1}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v6

    :cond_0
    invoke-virtual {v10, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0Sn9;

    invoke-direct {v0, v13, v1, v3}, LX/0Sn9;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0F9N;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move/from16 v19, v5

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :cond_1
    sget-object v3, LX/0F9N;->A05:LX/0F9N;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
