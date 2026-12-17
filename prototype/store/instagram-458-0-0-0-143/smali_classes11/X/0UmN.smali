.class public final LX/0UmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GUK;


# direct methods
.method public constructor <init>(LX/0GUK;)V
    .locals 0

    iput-object p1, p0, LX/0UmN;->A00:LX/0GUK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0UmN;->A00:LX/0GUK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GUK;->A0A:Z

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
