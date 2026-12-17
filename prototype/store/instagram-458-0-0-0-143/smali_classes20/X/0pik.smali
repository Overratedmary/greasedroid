.class public final LX/0pik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/0pik;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pik;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pik;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0pik;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mRj;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void
.end method
