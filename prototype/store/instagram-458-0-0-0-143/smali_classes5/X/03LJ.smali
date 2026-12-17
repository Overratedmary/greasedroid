.class public final LX/03LJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# static fields
.field public static final A00:LX/03LJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03LJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03LJ;->A00:LX/03LJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    const/4 v1, 0x2

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v5, Landroid/view/View;

    check-cast v3, LX/03LO;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/03LO;->A03:LX/04nw;

    iget v11, v3, LX/03LO;->A00:I

    iget-boolean v12, v3, LX/03LO;->A07:Z

    iget-object v9, v3, LX/03LO;->A04:LX/06yI;

    iget-object v7, v3, LX/03LO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/03LO;->A06:Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    invoke-static/range {v7 .. v12}, LX/03UP;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;LX/06yI;Lkotlin/jvm/functions/Function0;IZ)LX/02Uf;

    move-result-object v4

    iget-object v2, v6, LX/04nw;->A2I:Ljava/lang/String;

    const-string v1, "litho_story_tray_item_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02rD;

    invoke-direct {v2, v0, v6, v4}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/03LO;->A05:LX/03IY;

    iget-object v0, v0, LX/03IY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlA;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/03LO;->A02:LX/08tr;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    iget-boolean v0, v3, LX/03LO;->A08:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/03Hp;->A00:LX/03Hp;

    const-class v0, LX/03Hs;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Hs;

    iget-object v0, v0, LX/03Hs;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07jS;

    if-eqz v4, :cond_1

    sget-object v7, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v9, LX/06yI;->A02:Ljava/lang/String;

    iget-boolean v10, v4, LX/07jS;->A0F:Z

    iget-boolean v11, v4, LX/07jS;->A0G:Z

    invoke-virtual/range {v4 .. v11}, LX/07jS;->A0N(Landroid/view/View;LX/04nw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_1
    return-object v4

    :cond_2
    const/4 v4, 0x0

    return-object v4
.end method

.method public final bridge BfP()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/00k5;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CK9()LX/0Dqo;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/03bU;

    invoke-direct {v0, v1}, LX/03bU;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0Lxs;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/03LO;

    check-cast p4, LX/07jS;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p4, :cond_0

    invoke-virtual {p4, p1}, LX/07jS;->A0I(Landroid/view/View;)V

    :cond_0
    iget-object v0, p2, LX/03LO;->A02:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method
