.class public final LX/0fon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0fon;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fon;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fon;->A00:LX/0fon;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 20

    move-object/from16 v9, p3

    const/4 v12, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static {v12, v9, v8, v7}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v9, Lcom/instagram/common/session/UserSession;

    :goto_0
    const-string v1, "campaign"

    const-string v0, ""

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "entry_context_token"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object/from16 v18, v5

    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v3

    new-instance v6, LX/0byp;

    move-object v10, v4

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v11}, LX/0byp;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FALLBACK_REQUEST_KEY"

    invoke-virtual {v3, v6, v8, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const/4 v6, 0x0

    sget-object v19, LX/02jc;->A00:LX/02jc;

    new-instance v13, LX/0BJn;

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v13}, LX/0BJn;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v6, v1

    :cond_2
    if-nez v9, :cond_4

    const-string v0, "ig4a"

    invoke-static {v0, v4, v6, v12}, LX/0Syh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Syh;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0E98;

    invoke-direct {v0, v8, v2, v1}, LX/0E98;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v12}, LX/00gi;->A0w(LX/00fz;Z)V

    return-object v2

    :cond_3
    move-object v9, v5

    goto :goto_0

    :cond_4
    sget-object v2, LX/0hHa;->A06:LX/0hHa;

    const-string v3, "ig4a"

    sget-object v1, LX/0dK4;->A05:LX/0dK4;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v1 .. v12}, LX/0E8R;->A01(LX/0dK4;LX/0hHa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0E8R;

    move-result-object v2

    return-object v2
.end method
