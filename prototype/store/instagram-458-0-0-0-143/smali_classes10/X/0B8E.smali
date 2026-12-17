.class public final LX/0B8E;
.super LX/0HgG;
.source ""


# instance fields
.field public final synthetic A00:Lcom/spotify/sdk/android/auth/AuthorizationRequest;

.field public final synthetic A01:LX/0JYV;


# direct methods
.method public constructor <init>(Lcom/spotify/sdk/android/auth/AuthorizationRequest;LX/0JYV;)V
    .locals 0

    iput-object p2, p0, LX/0B8E;->A01:LX/0JYV;

    iput-object p1, p0, LX/0B8E;->A00:Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v1, p0, LX/0B8E;->A01:LX/0JYV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JYV;->A02:LX/0EPX;

    iput-object v0, v1, LX/0JYV;->A01:LX/0HgG;

    return-void
.end method
