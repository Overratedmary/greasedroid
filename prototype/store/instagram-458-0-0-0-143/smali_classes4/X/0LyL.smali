.class public final LX/0LyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03kY;

.field public final synthetic A01:LX/05EY;


# direct methods
.method public constructor <init>(LX/03kY;LX/05EY;)V
    .locals 0

    iput-object p2, p0, LX/0LyL;->A01:LX/05EY;

    iput-object p1, p0, LX/0LyL;->A00:LX/03kY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0LyL;->A01:LX/05EY;

    iget-object v2, v0, LX/05EY;->A06:LX/0NAX;

    iget-object v0, p0, LX/0LyL;->A00:LX/03kY;

    invoke-static {v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02(LX/03kY;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v1

    const-string v0, "direct_thread_verified_user_dialog"

    invoke-interface {v2, v1, v0}, LX/0NAX;->Exi(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    return-void
.end method
