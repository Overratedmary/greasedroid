.class public final LX/0jae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xFf;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0aNV;

.field public final synthetic A03:Ljava/util/concurrent/Executor;

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(LX/0xFf;Landroidx/fragment/app/FragmentActivity;LX/0aNV;Ljava/util/concurrent/Executor;[B)V
    .locals 0

    iput-object p2, p0, LX/0jae;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0jae;->A03:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/0jae;->A00:LX/0xFf;

    iput-object p5, p0, LX/0jae;->A04:[B

    iput-object p3, p0, LX/0jae;->A02:LX/0aNV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0jae;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0jae;->A03:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0jae;->A04:[B

    iget-object v2, p0, LX/0jae;->A02:LX/0aNV;

    const/4 v1, 0x1

    new-instance v0, LX/0E78;

    invoke-direct {v0, v2, v3, v1}, LX/0E78;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0bZm;

    invoke-direct {v2, v0, v5, v4}, LX/0bZm;-><init>(LX/0j3O;Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/0vo4;

    invoke-direct {v1}, LX/0vo4;-><init>()V

    const v0, 0x7f135d3a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0vo4;->A03:Ljava/lang/CharSequence;

    const v0, 0x7f135d39

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0vo4;->A02:Ljava/lang/CharSequence;

    const/16 v0, 0xf

    iput v0, v1, LX/0vo4;->A00:I

    invoke-virtual {v1}, LX/0vo4;->A00()LX/0tO6;

    move-result-object v1

    iget-object v0, p0, LX/0jae;->A00:LX/0xFf;

    invoke-virtual {v2, v0, v1}, LX/0bZm;->A02(LX/0xFf;LX/0tO6;)V

    return-void
.end method
