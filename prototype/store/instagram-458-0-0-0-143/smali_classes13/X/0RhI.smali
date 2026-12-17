.class public final LX/0RhI;
.super LX/0Tnk;
.source ""


# instance fields
.field public final synthetic A00:LX/06Op;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;LX/06Op;)V
    .locals 0

    iput-object p3, p0, LX/0RhI;->A00:LX/06Op;

    invoke-direct {p0, p2, p1}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public final EYn(Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 1

    iget-object v0, p0, LX/0RhI;->A00:LX/06Op;

    iget-object v0, v0, LX/06Op;->A07:LX/0aBT;

    invoke-interface {v0}, LX/0aBT;->isResumed()Z

    move-result v0

    return v0
.end method
