.class public final LX/0TuZ;
.super LX/0jG2;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0YlE;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0YlE;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0TuZ;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0TuZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0TuZ;->A01:LX/0YlE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/0TuZ;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0TuZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TuZ;->A01:LX/0YlE;

    invoke-static {v2, v0, v1}, LX/0bDz;->A01(Landroid/app/Activity;LX/0YlE;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
