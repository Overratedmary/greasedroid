.class public final LX/0Tfg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0Tfg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tfg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tfg;->A00:LX/0Tfg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 16

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v4, p1

    invoke-static {v8, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "module_name"

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "selected_support_inbox_item_id"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0L5t;->A04:LX/0L5t;

    const/4 v6, 0x0

    invoke-static {v0, v3, v6}, LX/0lzy;->A00(LX/0L5t;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v7, LX/03lx;

    invoke-direct {v7, v3}, LX/03lx;-><init>(Ljava/lang/String;)V

    const-string v13, "com.bloks.www.ig.ixt.triggers.screen.support_inbox"

    const/4 v0, 0x0

    new-instance v10, LX/0KP8;

    invoke-direct {v10, v0}, LX/0KP8;-><init>(I)V

    new-instance v4, LX/0X1G;

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    invoke-direct/range {v4 .. v15}, LX/0X1G;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0lCa;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0leQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0X1G;->A03()LX/0WSF;

    move-result-object v0

    return-object v0
.end method
