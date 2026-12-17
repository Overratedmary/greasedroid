.class public final LX/0Ceg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/070e;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/070e;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Ceg;->A00:LX/070e;

    iput-object p2, p0, LX/0Ceg;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ceg;->A00:LX/070e;

    iget-object v0, p0, LX/0Ceg;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/070e;->A00(LX/070e;Ljava/util/List;)V

    return-void
.end method
