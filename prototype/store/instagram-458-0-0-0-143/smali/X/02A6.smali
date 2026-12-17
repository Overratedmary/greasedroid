.class public final LX/02A6;
.super LX/0FtO;
.source ""

# interfaces
.implements LX/0pTa;


# static fields
.field public static final A01:LX/0Nhb;

.field public static final A02:LX/0Nhb;


# instance fields
.field public A00:LX/02A7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/02A7;

    .line 1
    .line 2
    new-instance v0, LX/01yb;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/02A6;->A02:LX/0Nhb;

    .line 8
    .line 9
    const-class v1, LX/07Da;

    .line 10
    .line 11
    new-instance v0, LX/01yb;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/02A6;->A01:LX/0Nhb;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "PandoSchemaSetupInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 2

    .line 0
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-static {}, LX/04yl;->A00()LX/02yv;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1, v0}, LX/02ys;->A01(Landroid/content/Context;LX/02yv;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, LX/02A6;->A00:LX/02A7;

    .line 22
    .line 23
    return-void
.end method

.method public final bridge synthetic CyA()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02A6;->A00:LX/02A7;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "assetReader"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    return-object v0
.end method
