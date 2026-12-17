.class public final LX/0Aqr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/064f;

.field public final synthetic A02:LX/0T7Z;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/064f;LX/0T7Z;)V
    .locals 0

    iput-object p3, p0, LX/0Aqr;->A02:LX/0T7Z;

    iput-object p2, p0, LX/0Aqr;->A01:LX/064f;

    iput-object p1, p0, LX/0Aqr;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Aqr;->A02:LX/0T7Z;

    iget-object v1, p0, LX/0Aqr;->A01:LX/064f;

    iget-object v0, p0, LX/0Aqr;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v2}, LX/0T7Z;->A00(Landroid/app/Activity;LX/064f;LX/0T7Z;)V

    return-void
.end method
