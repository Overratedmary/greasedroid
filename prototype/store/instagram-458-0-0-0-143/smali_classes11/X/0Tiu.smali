.class public final LX/0Tiu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjO;


# instance fields
.field public final synthetic A00:LX/0JSI;


# direct methods
.method public constructor <init>(LX/0JSI;)V
    .locals 0

    iput-object p1, p0, LX/0Tiu;->A00:LX/0JSI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GDA(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0wjO;->A03:LX/0wjO;

    invoke-virtual {v0}, LX/0wjO;->A00()V

    iget-object v2, p0, LX/0Tiu;->A00:LX/0JSI;

    iget-object v1, v2, LX/0JSI;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0JSI;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v2, p1, v1}, LX/0JSI;->A00(LX/0JSI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, v2, LX/0JSI;->A03:Ljava/lang/String;

    return-void
.end method

.method public final GDB(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final GDC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
