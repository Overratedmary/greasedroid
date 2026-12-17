.class public final LX/0QMW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbY;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/07dm;

.field public final synthetic A02:LX/0JWV;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/0JWV;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0QMW;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0QMW;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0QMW;->A05:Z

    iput-object p2, p0, LX/0QMW;->A01:LX/07dm;

    iput-object p3, p0, LX/0QMW;->A02:LX/0JWV;

    iput-object p1, p0, LX/0QMW;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0QMW;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0R4z;

    invoke-direct {v0, v1}, LX/0R4z;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GOq(Ljava/io/File;)V
    .locals 8

    iget-object v5, p0, LX/0QMW;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0QMW;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0QMW;->A05:Z

    iget-object v2, p0, LX/0QMW;->A01:LX/07dm;

    iget-object v3, p0, LX/0QMW;->A02:LX/0JWV;

    iget-object v1, p0, LX/0QMW;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0nkx;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, LX/0nkx;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/0JWV;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
