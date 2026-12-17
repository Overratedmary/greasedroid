.class public final LX/0fpi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fpi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fpi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fpi;->A00:LX/0fpi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07An;LX/0QMb;IIZZ)V
    .locals 4

    const/16 v0, 0x25e1

    const/16 v2, 0x25d3

    if-eq p3, v0, :cond_4

    const/4 v0, 0x1

    if-eq p3, v0, :cond_4

    const/16 v0, 0x2711

    if-ne p3, v0, :cond_1

    const/4 v0, -0x1

    if-ne p4, v0, :cond_1

    if-eqz p2, :cond_0

    const/16 v0, 0x138

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0QMb;->ExC(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x25db

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    invoke-static {p1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const/16 v3, 0x256f

    if-eqz p5, :cond_2

    if-ne p3, v3, :cond_2

    const/16 v1, 0x25d5

    if-ne p4, v1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-static {p1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :cond_2
    if-eqz p6, :cond_3

    if-ne p3, v3, :cond_3

    if-ne p4, v2, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-static {p1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :cond_3
    return-void

    :cond_4
    if-ne p4, v2, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0
.end method
