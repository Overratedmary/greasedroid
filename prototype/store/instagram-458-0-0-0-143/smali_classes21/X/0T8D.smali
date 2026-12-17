.class public final LX/0T8D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0T4g;

.field public final synthetic A01:LX/0DGz;


# direct methods
.method public constructor <init>(LX/0T4g;LX/0DGz;)V
    .locals 0

    iput-object p2, p0, LX/0T8D;->A01:LX/0DGz;

    iput-object p1, p0, LX/0T8D;->A00:LX/0T4g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0T8D;->A01:LX/0DGz;

    iget-object v1, v0, LX/0DGz;->A09:Ljava/util/Set;

    iget-object v0, p0, LX/0T8D;->A00:LX/0T4g;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
