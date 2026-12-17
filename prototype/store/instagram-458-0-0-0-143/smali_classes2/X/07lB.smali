.class public final LX/07lB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/lang/Object;


# instance fields
.field public A00:LX/06yI;

.field public final A01:LX/08tr;

.field public final A02:LX/07Ab;

.field public final A03:LX/07jS;

.field public final A04:LX/0aHn;

.field public final A05:LX/07lH;

.field public final A06:LX/07lG;

.field public final A07:LX/07lC;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/07lE;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07lB;->A0B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/07jS;LX/0aHn;LX/0aJk;LX/06yI;)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07lB;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07lB;->A01:LX/08tr;

    iput-object p6, p0, LX/07lB;->A00:LX/06yI;

    iput-object p4, p0, LX/07lB;->A04:LX/0aHn;

    iput-object p3, p0, LX/07lB;->A03:LX/07jS;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, p0, LX/07lB;->A02:LX/07Ab;

    new-instance v0, LX/07lC;

    invoke-direct {v0, p1, p5, p6}, LX/07lC;-><init>(Lcom/instagram/common/session/UserSession;LX/0aJk;LX/06yI;)V

    iput-object v0, p0, LX/07lB;->A07:LX/07lC;

    new-instance v0, LX/07lE;

    invoke-direct {v0, p1}, LX/07lE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07lB;->A09:LX/07lE;

    iget-object v1, p0, LX/07lB;->A00:LX/06yI;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07lG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/07lG;->A00:LX/06yI;

    iput-object v0, p0, LX/07lB;->A06:LX/07lG;

    iget-object v1, p0, LX/07lB;->A00:LX/06yI;

    new-instance v0, LX/07lH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/07lH;->A00:LX/06yI;

    iput-object v0, p0, LX/07lB;->A05:LX/07lH;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, LX/07lB;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/View;LX/04nw;LX/07sX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V
    .locals 17

    const/4 v9, 0x0

    new-instance v6, LX/02Uf;

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p7

    move/from16 v16, p8

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v6 .. v16}, LX/02Uf;-><init>(Landroid/view/View;LX/07sX;LX/06yI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v3, p3

    iget-object v2, v3, LX/04nw;->A2I:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/07lB;->A0A:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/02rD;

    invoke-direct {v8, v0, v3, v6}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/07lB;->A07:LX/07lC;

    invoke-virtual {v8, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v4, LX/07lB;->A09:LX/07lE;

    invoke-virtual {v8, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v7, v4, LX/07lB;->A02:LX/07Ab;

    const-string/jumbo v6, "reel_tray"

    invoke-virtual {v7, v6}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    sget-object v5, LX/02rE;->A0C:LX/02rE;

    if-ne v5, v0, :cond_0

    iget-object v2, v4, LX/07lB;->A04:LX/0aHn;

    if-eqz v2, :cond_0

    sget-object v0, LX/07lB;->A0B:Ljava/lang/Object;

    new-instance v1, LX/02rD;

    invoke-direct {v1, v6, v0, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02Ug;

    invoke-direct {v0, v2}, LX/02Ug;-><init>(LX/0aHn;)V

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v7, LX/07Ab;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02rE;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    iput-object v0, v8, LX/02rD;->A00:LX/02rE;

    invoke-virtual {v8}, LX/02rD;->A00()LX/02rE;

    move-result-object v2

    iget-object v1, v4, LX/07lB;->A01:LX/08tr;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    move-result-object v0

    invoke-static {v9, v2, v1, v0}, LX/08tr;->A01(LX/07xq;LX/02rE;LX/08tr;LX/02qq;)V

    iget-object v5, v4, LX/07lB;->A03:LX/07jS;

    if-eqz v5, :cond_2

    sget-object v8, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v4, LX/07lB;->A00:LX/06yI;

    iget-object v2, v0, LX/06yI;->A02:Ljava/lang/String;

    iget-boolean v1, v5, LX/07jS;->A0F:Z

    iget-boolean v0, v5, LX/07jS;->A0G:Z

    move-object v7, v3

    move-object v10, v2

    move v11, v1

    move v12, v0

    invoke-virtual/range {v5 .. v12}, LX/07jS;->A0N(Landroid/view/View;LX/04nw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_2
    return-void
.end method
