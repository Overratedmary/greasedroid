.class public final LX/0riT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAO;


# instance fields
.field public final synthetic A00:LX/0d8T;

.field public final synthetic A01:LX/0pcS;


# direct methods
.method public constructor <init>(LX/0d8T;LX/0pcS;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0riT;->A01:LX/0pcS;

    iput-object p1, p0, LX/0riT;->A00:LX/0d8T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fab()V
    .locals 2

    iget-object v1, p0, LX/0riT;->A01:LX/0pcS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pcS;->A00(LX/0n8L;)V

    return-void
.end method

.method public final Fae(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/0riT;->A01:LX/0pcS;

    new-instance v0, LX/0n8L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0n8L;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0pcS;->A00(LX/0n8L;)V

    return-void
.end method
