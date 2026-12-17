.class public final LX/0aQw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00I0;

.field public final synthetic A01:LX/0XWm;


# direct methods
.method public constructor <init>(LX/00I0;LX/0XWm;)V
    .locals 0

    iput-object p1, p0, LX/0aQw;->A00:LX/00I0;

    iput-object p2, p0, LX/0aQw;->A01:LX/0XWm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aQw;->A00:LX/00I0;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/00I0;->A3A:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/00I0;->A3A:Z

    const/16 v0, 0x4f

    invoke-static {v2, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_0
    iget-object v1, p0, LX/0aQw;->A01:LX/0XWm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XWm;->A01:Ljava/lang/Runnable;

    return-void
.end method
