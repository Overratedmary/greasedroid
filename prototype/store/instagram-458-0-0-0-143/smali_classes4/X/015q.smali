.class public final LX/015q;
.super LX/00wd;
.source ""


# instance fields
.field public final synthetic A00:LX/015r;


# direct methods
.method public constructor <init>(LX/015r;)V
    .locals 0

    iput-object p1, p0, LX/015q;->A00:LX/015r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FxF(I)V
    .locals 2

    iget-object v1, p0, LX/015q;->A00:LX/015r;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v1, LX/015r;->A05:Z

    return-void
.end method
