.class public final LX/0DXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06ye;

.field public final synthetic A01:LX/01vk;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/06ye;LX/01vk;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0DXM;->A00:LX/06ye;

    iput-object p2, p0, LX/0DXM;->A01:LX/01vk;

    iput-boolean p3, p0, LX/0DXM;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0DXM;->A01:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-boolean v0, p0, LX/0DXM;->A02:Z

    invoke-static {v1, v0}, LX/06ye;->A0A(Ljava/util/Set;Z)V

    return-void
.end method
