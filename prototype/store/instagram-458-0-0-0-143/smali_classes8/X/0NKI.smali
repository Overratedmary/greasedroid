.class public final LX/0NKI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NKI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NKI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NKI;->A00:LX/0NKI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0DiI;Z)V
    .locals 21

    const/4 v9, 0x0

    new-instance v2, LX/0DJs;

    move-object/from16 v0, p3

    invoke-direct {v2, v0}, LX/0DJs;-><init>(LX/01za;)V

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    move/from16 v0, p6

    iput-boolean v0, v2, LX/0DJs;->A1K:Z

    const/4 v15, 0x1

    move-object/from16 v3, p5

    invoke-virtual {v3}, LX/0DiI;->A02()V

    const/4 v4, 0x0

    const v0, 0x7f137d5a

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/high16 v8, -0x80000000

    const/4 v7, 0x0

    move-object v5, v4

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move/from16 v16, v15

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    invoke-static/range {v4 .. v20}, LX/0mOm;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v3, v9}, LX/0DiI;->A0F(Z)V

    iget-object v1, v3, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0xfcd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-boolean v15, v3, LX/0DiI;->A07:Z

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    iput-object v1, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
