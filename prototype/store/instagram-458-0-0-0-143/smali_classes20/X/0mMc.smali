.class public final LX/0mMc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mMc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mMc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mMc;->A00:LX/0mMc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8315a8000307a4L

    invoke-static {v2, p0, v0, v1}, LX/0BTH;->A0o(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01U7;Ljava/lang/Long;)V
    .locals 16

    const/4 v2, 0x1

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v3, LX/0EIw;->A00:LX/0EIw;

    move-object/from16 v0, p3

    iget-object v4, v0, LX/01U7;->A00:LX/07hV;

    iget-object v15, v0, LX/01U7;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/07Dy;->A0a(Landroid/content/Context;Z)Z

    move-result p0

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v7, p2

    move-object/from16 v13, p4

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v14, v5

    invoke-virtual/range {v3 .. v16}, LX/0EIw;->A02(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01U7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v12, p7

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/16 v0, 0x78

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/02po;->A0A(Ljava/lang/String;Z)V

    sget-object v0, LX/0DyJ;->A00:LX/0DyJ;

    iget-object v9, v3, LX/01U7;->A01:Ljava/lang/String;

    sget-object v10, LX/0lxl;->A00:LX/0lxl;

    const/4 v5, 0x0

    move-object v11, v4

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-virtual/range {v10 .. v15}, LX/0lxl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/0dK4;->A04:LX/0dK4;

    const-string v8, "ig4a"

    const/16 v17, 0x9

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p5

    move-object/from16 v10, p6

    move-object v6, v5

    move-object v12, v5

    move-object/from16 v16, v5

    invoke-virtual/range {v0 .. v18}, LX/0DyJ;->A03(Landroid/content/Context;LX/0dK4;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lQy;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method
