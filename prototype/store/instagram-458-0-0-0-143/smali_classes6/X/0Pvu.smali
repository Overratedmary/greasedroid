.class public final LX/0Pvu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Pvu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pvu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pvu;->A00:LX/0Pvu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04nw;Z)V
    .locals 3

    iget-object p1, p1, LX/04nw;->A0i:LX/0aak;

    if-eqz p1, :cond_2

    invoke-static {p0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nw;

    iget-object v0, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p2, v2, LX/04nw;->A1s:Z

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/04nw;LX/0tAs;Z)V
    .locals 11

    move-object v9, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p4}, LX/04oc;->A00(LX/04nw;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x6

    iget-object v0, p4, LX/04nw;->A0i:LX/0aak;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_1

    :goto_0
    move/from16 v10, p6

    invoke-static {p3, p4, v10}, LX/0Pvu;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Z)V

    if-eqz p6, :cond_2

    const-string v5, "main_feed"

    invoke-virtual {p4, p3}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "source"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HhY;->A00:LX/0HhY;

    invoke-virtual {v1, v0, p3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "friendships/mute_friend_reel/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "reel_id"

    iget-object v0, p4, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v0, "reel_type"

    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06x3;->A0V:Z

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    const/4 v5, 0x5

    new-instance v4, LX/0kEO;

    invoke-direct/range {v4 .. v10}, LX/0kEO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {p1, p2, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p4, p3}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HhY;->A00:LX/0HhY;

    invoke-virtual {v1, v0, p3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "friendships/unmute_friend_reel/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "reel_id"

    iget-object v0, p4, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0
.end method
