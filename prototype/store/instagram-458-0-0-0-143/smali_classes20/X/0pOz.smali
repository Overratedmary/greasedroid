.class public final LX/0pOz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lr7;


# direct methods
.method public constructor <init>(LX/0lr7;)V
    .locals 0

    iput-object p1, p0, LX/0pOz;->A00:LX/0lr7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pOz;->A00:LX/0lr7;

    iget-object v0, v1, LX/0lr7;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lr7;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lr7;->A06:Z

    iput-boolean v0, v1, LX/0lr7;->A08:Z

    iput-boolean v0, v1, LX/0lr7;->A04:Z

    iput-boolean v0, v1, LX/0lr7;->A07:Z

    invoke-static {v1}, LX/0lr7;->A00(LX/0lr7;)V

    return-void
.end method
