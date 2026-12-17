.class public final LX/0aOA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02or;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/02or;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0aOA;->A00:LX/02or;

    iput-object p2, p0, LX/0aOA;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aOA;->A01:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cD;

    invoke-static {v0}, LX/0jW9;->A0B(LX/00cD;)V

    return-void
.end method
