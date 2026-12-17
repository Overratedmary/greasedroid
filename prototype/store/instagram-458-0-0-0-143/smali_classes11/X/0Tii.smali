.class public final LX/0Tii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wnk;


# static fields
.field public static final A00:LX/0Tii;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tii;

    invoke-direct {v0}, LX/0Tii;-><init>()V

    sput-object v0, LX/0Tii;->A00:LX/0Tii;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E1f(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    const v0, 0x7f1366a5

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    sget-object v0, LX/0Qnd;->A00:LX/0Qnd;

    invoke-virtual {v1, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
