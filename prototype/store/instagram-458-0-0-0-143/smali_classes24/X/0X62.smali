.class public final LX/0X62;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iK4;

.field public final synthetic A01:LX/0tPk;

.field public final synthetic A02:LX/0WW5;


# direct methods
.method public constructor <init>(LX/0iK4;LX/0tPk;LX/0WW5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0X62;->A00:LX/0iK4;

    iput-object p2, p0, LX/0X62;->A01:LX/0tPk;

    iput-object p3, p0, LX/0X62;->A02:LX/0WW5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0X62;->A02:LX/0WW5;

    iget-object v1, p0, LX/0X62;->A00:LX/0iK4;

    iget-object v0, p0, LX/0X62;->A01:LX/0tPk;

    invoke-static {v1, v0, v2}, LX/0WW5;->A00(LX/0iK4;LX/0tPk;LX/0WW5;)V

    return-void
.end method
