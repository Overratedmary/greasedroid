.class public final LX/02AF;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;)V
    .locals 3

    .line 0
    const v2, 0x665d48b

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-object p1, p0, LX/02AF;->A00:Landroid/app/Application;

    .line 6
    .line 7
    iput-object p2, p0, LX/02AF;->A01:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02AF;->A00:Landroid/app/Application;

    .line 1
    .line 2
    iget-object v0, p0, LX/02AF;->A01:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1, v0}, Lcom/facebook/common/dextricks/FadviseHelper;->fadviseFromConfig(Landroid/app/Application;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
