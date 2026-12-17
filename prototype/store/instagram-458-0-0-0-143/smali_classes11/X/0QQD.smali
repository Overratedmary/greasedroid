.class public final LX/0QQD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQD;->A00:LX/0QQD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02qj;)V
    .locals 18

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x282

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "user_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "token"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IO4;->A00:LX/0IO4;

    const/4 v6, 0x0

    move-object/from16 v8, p5

    invoke-virtual {v1, v0, v0, v6, v8}, LX/03mY;->A0A(LX/0voF;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v2

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v12}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "accounts/post_force_logout_login/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "uid"

    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "post_force_logout_login_push"

    move-object/from16 v5, p1

    invoke-static {v5, v2, v1, v0}, LX/0293;->A0n(Landroid/content/Context;LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v2

    sget-object v11, LX/0L6I;->A0T:LX/0L6I;

    new-instance v4, LX/0JN6;

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v4 .. v17}, LX/0HOD;-><init>(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;LX/02qj;LX/0tFG;LX/0N6T;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0L3C;)V

    iput-object v8, v4, LX/0JN6;->A02:LX/02qj;

    iput-object v5, v4, LX/0JN6;->A00:Landroid/app/Activity;

    iput-object v7, v4, LX/0JN6;->A01:LX/0C6e;

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v5, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v1, v4, LX/0JN6;->A03:LX/0KFv;

    const v0, 0x7f135580

    invoke-static {v5, v1, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, LX/02IZ;->A0D(LX/07B9;)V

    move-object/from16 v0, p3

    invoke-static {v5, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_0
    return-void
.end method
