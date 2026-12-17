.class public final LX/0GwA;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;


# instance fields
.field public final A00:LX/0H21;

.field public final A01:Ljava/util/ArrayList;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0BYa;

.field public final A04:LX/0aaD;

.field public final A05:LX/07Bz;

.field public final A06:LX/0Xce;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;LX/0aaD;LX/0Xce;Ljava/lang/String;ZZZZ)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {p0, v0, v0}, LX/07B4;-><init>(ZZ)V

    move-object/from16 v2, p1

    iput-object v2, p0, LX/0GwA;->A02:Landroid/content/Context;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0GwA;->A07:Ljava/lang/String;

    move/from16 v0, p6

    iput-boolean v0, p0, LX/0GwA;->A09:Z

    move/from16 v0, p7

    iput-boolean v0, p0, LX/0GwA;->A08:Z

    move-object/from16 v11, p4

    iput-object v11, p0, LX/0GwA;->A06:LX/0Xce;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0GwA;->A04:LX/0aaD;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GwA;->A01:Ljava/util/ArrayList;

    new-instance v0, LX/0BYa;

    invoke-direct {v0, v2}, LX/0BYa;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0GwA;->A03:LX/0BYa;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0H21;

    move/from16 v13, p8

    move/from16 v14, p9

    invoke-direct/range {v9 .. v14}, LX/0H21;-><init>(LX/0C6e;LX/0Xce;Ljava/lang/Integer;ZZ)V

    iput-object v9, p0, LX/0GwA;->A00:LX/0H21;

    const/4 v8, 0x0

    new-instance v1, LX/07Bz;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v8}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v1, p0, LX/0GwA;->A05:LX/07Bz;

    filled-new-array {v0, v9, v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07B4;->A11([LX/0Lzf;)V

    return-void
.end method

.method public static final A00(LX/0GwA;)V
    .locals 11

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v1, p0, LX/0GwA;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GwA;->A02:Landroid/content/Context;

    const v0, 0x7f136759

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GwA;->A03:LX/0BYa;

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/07B3;->A0h()V

    return-void

    :cond_1
    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gl;

    iget-object v1, p0, LX/0GwA;->A07:Ljava/lang/String;

    const-string v0, "BATCH_MANAGE_NON_RECIP_FOLLOWERS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v6, LX/02gl;->A08:LX/02fj;

    iget-object v8, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    invoke-virtual {v6}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0GwA;->A09:Z

    if-eqz v0, :cond_4

    iget-object v9, v2, LX/02fj;->A71:Ljava/lang/String;

    iget-boolean v0, p0, LX/0GwA;->A08:Z

    move-object v7, v1

    if-nez v0, :cond_3

    :goto_2
    move-object v7, v8

    move-object v8, v1

    :cond_3
    const/4 v10, 0x0

    new-instance v5, LX/0QPp;

    invoke-direct/range {v5 .. v10}, LX/0QPp;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    iget-object v0, p0, LX/0GwA;->A00:LX/0H21;

    invoke-virtual {p0, v0, v5}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/0GwA;->A06:LX/0Xce;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x45e27cd2

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0ETr;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0Xce;->EX0(LX/0ETr;)Z

    move-result v2

    const/16 v1, 0xe

    const/4 v0, 0x0

    new-instance v5, LX/0QPp;

    invoke-direct {v5, v6, v0, v1, v2}, LX/0QPp;-><init>(LX/02gl;Ljava/lang/String;IZ)V

    goto :goto_3

    :cond_6
    iget-object v1, p0, LX/0GwA;->A04:LX/0aaD;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GwA;->A05:LX/07Bz;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
