.class public final LX/0LvW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04ZN;


# direct methods
.method public constructor <init>(LX/04ZN;)V
    .locals 0

    iput-object p1, p0, LX/0LvW;->A00:LX/04ZN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0LvW;->A00:LX/04ZN;

    iget-object v0, v0, LX/04ZN;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HxO;

    iget-object v1, v2, LX/0HxO;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HxO;->A03:Z

    :cond_0
    return-void
.end method
