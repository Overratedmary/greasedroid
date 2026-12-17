.class public final LX/0rxj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaG;


# static fields
.field public static final A00:LX/0rxj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rxj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rxj;->A00:LX/0rxj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C4a(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Lpk;
    .locals 3

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "fb-pma://show_dialog"

    const/4 v1, 0x0

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0T94;

    invoke-direct {v2, p1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1337e7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1337e6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f1337e5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0qZj;->A00:LX/0qZj;

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0rzH;

    invoke-direct {v0, v2, v1}, LX/0rzH;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    return-object v1
.end method
