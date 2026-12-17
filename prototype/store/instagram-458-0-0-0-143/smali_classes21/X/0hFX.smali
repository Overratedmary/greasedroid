.class public abstract LX/0hFX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08hx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/08gv;

    invoke-direct {v1}, LX/08gv;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08gv;->A06:Z

    iput-boolean v0, v1, LX/08gv;->A07:Z

    iput-boolean v0, v1, LX/08gv;->A05:Z

    iput-boolean v0, v1, LX/08gv;->A08:Z

    invoke-virtual {v1}, LX/08gv;->A00()LX/08hx;

    move-result-object v0

    sput-object v0, LX/0hFX;->A00:LX/08hx;

    return-void
.end method
