.class public final LX/0Ca4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01kX;


# direct methods
.method public constructor <init>(LX/01kX;)V
    .locals 0

    iput-object p1, p0, LX/0Ca4;->A00:LX/01kX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Ca4;->A00:LX/01kX;

    invoke-static {v0}, LX/01kX;->A00(LX/01kX;)LX/04Ll;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, v3, LX/04Ll;->A01:I

    const/4 v0, 0x3

    if-ge v2, v0, :cond_0

    const/4 v1, 0x1

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/04Ll;->A01:I

    iput-boolean v1, v3, LX/04Ll;->A02:Z

    const/4 v0, 0x0

    iput v0, v3, LX/04Ll;->A00:I

    :cond_0
    return-void
.end method
