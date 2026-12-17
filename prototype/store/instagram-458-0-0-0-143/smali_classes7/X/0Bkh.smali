.class public final LX/0Bkh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01wF;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/01wF;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Bkh;->A00:LX/01wF;

    iput-object p2, p0, LX/0Bkh;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Bkh;->A01:Ljava/util/List;

    invoke-static {v0}, LX/01wF;->A00(Ljava/util/Collection;)V

    return-void
.end method
