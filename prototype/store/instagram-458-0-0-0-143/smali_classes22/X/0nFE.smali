.class public final LX/0nFE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lOo;


# direct methods
.method public constructor <init>(LX/0lOo;)V
    .locals 0

    iput-object p1, p0, LX/0nFE;->A00:LX/0lOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nFE;->A00:LX/0lOo;

    const/4 v1, 0x0

    sget-boolean v0, LX/0lOo;->A0M:Z

    iput-object v1, v2, LX/0lOo;->A01:LX/0XYW;

    iget-object v0, v2, LX/0lOo;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
