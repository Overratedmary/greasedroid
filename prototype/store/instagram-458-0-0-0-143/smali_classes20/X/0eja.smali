.class public final LX/0eja;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/00I0;

.field public final A02:LX/0Lzo;

.field public final A03:LX/0Z3J;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Lzo;LX/0Z3J;Ljava/lang/String;)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0eja;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0eja;->A03:LX/0Z3J;

    iput-object p3, p0, LX/0eja;->A01:LX/00I0;

    iput-object p4, p0, LX/0eja;->A02:LX/0Lzo;

    iput-object p6, p0, LX/0eja;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0eja;->A05:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0eja;->A03:LX/0Z3J;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x24f9276b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v2, -0x62fe4fa3

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v0, v3, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0dEH;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, 0x72d549b6

    invoke-interface {v10, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :goto_0
    const/4 v13, 0x0

    return-object v13

    :cond_0
    invoke-interface {v10, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/0dEB;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    move-object v6, v2

    invoke-interface {v10, v9, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v5, LX/0eja;->A05:LX/00iC;

    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v5, LX/0eja;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v16

    const/16 v21, 0x4

    new-instance v13, LX/0VRf;

    move-object/from16 v20, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/0VRf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v14, LX/0qgy;

    invoke-direct {v14, v6, v5, v0}, LX/0qgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v15, LX/0qgy;

    invoke-direct {v15, v6, v5, v0}, LX/0qgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    const/16 v18, 0x1

    const v17, 0x7f131a7a

    new-instance v8, LX/0SJN;

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v18}, LX/0SJN;-><init>(LX/00aK;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Wd;

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move/from16 v23, v3

    move-object v14, v2

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v13
.end method
