.class public final synthetic LX/0LCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DGp;


# direct methods
.method public constructor <init>(LX/0DGp;)V
    .locals 0

    iput-object p1, p0, LX/0LCN;->A00:LX/0DGp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LCN;->A00:LX/0DGp;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/0DGp;->A00:Ljava/util/Set;

    return-void
.end method
