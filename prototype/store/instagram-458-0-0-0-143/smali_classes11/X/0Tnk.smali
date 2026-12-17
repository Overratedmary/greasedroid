.class public LX/0Tnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaP;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Tnk;->A00:I

    iput-object p2, p0, LX/0Tnk;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0Tnk;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Az0()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, LX/0Tnk;->A02:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final Bzj()Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5R()LX/0CiK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D9a()I
    .locals 1

    iget v0, p0, LX/0Tnk;->A00:I

    return v0
.end method

.method public final DCm()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DFh()LX/0CiJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EYn(Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0Tnk;->A01:Landroid/content/Context;

    return-object v0
.end method
