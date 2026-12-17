.class public final LX/0HPx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HPx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HPx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HPx;->A00:LX/0HPx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/Callable;)V
    .locals 3

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f132a18

    const/4 v1, 0x1

    const-string v0, "debug_options_error"

    invoke-static {p0, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_0
    new-instance v0, LX/0JKg;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0JKg;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/Callable;)V

    invoke-static {p1, p2, v0}, LX/0HPx;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0P2g;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0P2g;)V
    .locals 3

    sget-object v0, LX/04ls;->A0K:LX/04ls;

    invoke-static {v0}, LX/0225;->A0U(LX/04ls;)LX/0GGl;

    move-result-object v2

    sget-object v0, LX/0Hiq;->A04:LX/0Hiq;

    iput-object v0, v2, LX/0GGl;->A03:LX/0Hiq;

    const/4 v1, 0x6

    new-instance v0, LX/0JNa;

    invoke-direct {v0, p2, v1}, LX/0JNa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GGl;->A02:LX/0SAB;

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0GGl;->A01:LX/00gi;

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0225;->A1F(LX/07Dc;LX/08Bd;LX/0GGl;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0N0O;->A00:LX/0N0O;

    invoke-static {p1, p2, p3, v0}, LX/0HPx;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/Callable;)V

    return-void
.end method
