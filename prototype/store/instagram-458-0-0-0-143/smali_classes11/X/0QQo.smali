.class public final LX/0QQo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQo;->A00:LX/0QQo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0atn;LX/03nl;Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x1

    move-object/from16 v10, p6

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v6, LX/0GNE;

    invoke-direct {v6}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_name"

    move-object/from16 v2, p7

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v1, v6, p2}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v2

    const v0, 0x7f139a68

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v3, v2, LX/0DJs;->A1k:Z

    const/4 v5, 0x3

    new-instance v4, LX/0WPl;

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v10}, LX/0WPl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v3, v2, LX/0DJs;->A1B:Z

    const v0, 0x7f13156a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v3, v2, LX/0DJs;->A1p:Z

    iput-boolean v3, v2, LX/0DJs;->A1C:Z

    move-object/from16 v3, p5

    if-eqz p5, :cond_0

    const-string v0, "bottom_sheet"

    invoke-interface {v3, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/0EV2;

    invoke-direct {v0, v3, v1}, LX/0EV2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    :cond_0
    invoke-static {p1, v6, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
