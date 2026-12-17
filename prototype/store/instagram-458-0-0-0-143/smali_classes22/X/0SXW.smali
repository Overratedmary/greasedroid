.class public final LX/0SXW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SUT;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0SUT;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0SXW;->A00:LX/0SUT;

    iput-object p2, p0, LX/0SXW;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0SXW;->A00:LX/0SUT;

    iget-object v0, p0, LX/0SXW;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SY5;

    invoke-static {v1, v0}, LX/0SUT;->A02(LX/0SUT;LX/0SY5;)V

    return-void
.end method
