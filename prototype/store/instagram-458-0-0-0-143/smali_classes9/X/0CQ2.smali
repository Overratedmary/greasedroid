.class public final LX/0CQ2;
.super LX/0YKp;
.source ""


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/0DJt;

.field public final synthetic A03:LX/077e;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/0DJt;LX/077e;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0CQ2;->A02:LX/0DJt;

    iput-object p4, p0, LX/0CQ2;->A03:LX/077e;

    iput-object p5, p0, LX/0CQ2;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0CQ2;->A00:LX/06oj;

    iput-object p2, p0, LX/0CQ2;->A01:LX/00I0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0BGc;)V
    .locals 15

    iget-object v0, p0, LX/0CQ2;->A02:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    const v0, 0x6456683d

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    iget-object v1, p0, LX/0CQ2;->A03:LX/077e;

    invoke-static {v1}, LX/077e;->A00(LX/077e;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02IC;

    iget-object v5, v1, LX/077e;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/077e;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/077e;->A03:LX/0Mar;

    iget-object v9, v1, LX/077e;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/077e;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/05VA;->A07:LX/05VA;

    const v0, -0x64e3e570

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/05VA;

    iget-object v0, p0, LX/0CQ2;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/02gl;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0DDb;->A00(LX/08lS;)LX/0699;

    move-result-object v0

    invoke-static {v0}, LX/0PQA;->A00(LX/0699;)Z

    move-result v14

    :goto_0
    const-string v11, "shopping_reels_cta"

    invoke-virtual/range {v4 .. v14}, LX/02IC;->A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v2

    iget-object v1, p0, LX/0CQ2;->A00:LX/06oj;

    iput-object v1, v2, LX/0mNi;->A06:LX/06oj;

    iget-object v0, p0, LX/0CQ2;->A01:LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v1, v12, v0}, LX/00d7;->A06(LX/06oj;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0mNi;->A0M:Ljava/util/List;

    invoke-virtual {v2}, LX/0mNi;->A05()V

    :cond_2
    return-void

    :cond_3
    const/4 v14, 0x0

    goto :goto_0
.end method
