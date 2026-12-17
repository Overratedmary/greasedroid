.class public final LX/0XAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Jd7;

.field public final synthetic A02:LX/0HlY;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Jd7;LX/0HlY;)V
    .locals 0

    iput-object p2, p0, LX/0XAA;->A01:LX/0Jd7;

    iput-object p1, p0, LX/0XAA;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0XAA;->A02:LX/0HlY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0XAA;->A01:LX/0Jd7;

    iget-object v2, p0, LX/0XAA;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0XAA;->A02:LX/0HlY;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0Jd7;->A02(Landroidx/fragment/app/FragmentActivity;LX/0Jd7;LX/0HlY;Z)V

    return-void
.end method
