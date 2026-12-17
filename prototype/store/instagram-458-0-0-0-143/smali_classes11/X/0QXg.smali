.class public final LX/0QXg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0lTJ;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0vl8;

.field public final A02:LX/0QPn;

.field public final A03:Landroid/content/ContentResolver;

.field public final A04:Landroid/content/pm/PackageManager;

.field public final A05:LX/04lm;

.field public final A06:LX/0WlA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0lTJ;->A00:LX/0lTJ;

    invoke-virtual {v0}, LX/0lTJ;->A01()LX/0lTJ;

    move-result-object v0

    sput-object v0, LX/0QXg;->A07:LX/0lTJ;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QXg;->A00:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0QXg;->A03:Landroid/content/ContentResolver;

    sget-object v4, LX/0RBF;->A00:LX/0RBF;

    iput-object v4, p0, LX/0QXg;->A06:LX/0WlA;

    new-instance v3, LX/04lm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/04lm;->A00:LX/0WlA;

    iput-object v3, p0, LX/0QXg;->A05:LX/04lm;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, p0, LX/0QXg;->A04:Landroid/content/pm/PackageManager;

    invoke-static {v2}, LX/0uOV;->A00(Landroid/content/pm/PackageManager;)LX/0vSk;

    move-result-object v1

    new-instance v0, LX/0QPn;

    invoke-direct {v0, v5, v1, v3, v4}, LX/0QPn;-><init>(Landroid/content/ContentResolver;LX/0vSk;LX/04lm;LX/0WlA;)V

    iput-object v0, p0, LX/0QXg;->A02:LX/0QPn;

    new-instance v1, LX/0vl8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0vl8;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0vl8;->A01:Landroid/content/pm/PackageManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QXg;->A01:LX/0vl8;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/07An;LX/07B9;LX/02qj;LX/0QXg;LX/0L6I;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v7, p4

    iget-object v0, v7, LX/0L6I;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v10, "client_start_request_query_verifier"

    const-string v11, "client sends start message to server to query verifier after auth failed"

    const/16 v18, 0x0

    move-object/from16 v5, p2

    move-object v8, v5

    move-object v9, v0

    move-object v12, v2

    move-object v13, v2

    invoke-static/range {v8 .. v13}, LX/0QdF;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p3

    iget-object v11, v6, LX/0QXg;->A00:Landroid/content/Context;

    const/16 v17, 0x1

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v10, p7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v12, v5

    move-object v15, v9

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v18}, LX/0BVY;->A00(Landroid/content/Context;LX/02qj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v0

    new-instance v1, LX/0HNF;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v10}, LX/0HNF;-><init>(Landroid/view/View;LX/07An;LX/07B9;LX/02qj;LX/0QXg;LX/0L6I;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
