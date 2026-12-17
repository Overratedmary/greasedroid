.class public final LX/0njH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kRC;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0kRC;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0njH;->A00:LX/0kRC;

    iput-object p2, p0, LX/0njH;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0njH;->A00:LX/0kRC;

    iget-object v1, v0, LX/0kRC;->A03:LX/0PZH;

    iget-object v0, p0, LX/0njH;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0PZH;->G8n(Ljava/util/List;)V

    return-void
.end method
