.class public final LX/0WgW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/0YLn;
    .locals 3

    new-instance v2, LX/0YLn;

    invoke-direct {v2}, LX/0YLn;-><init>()V

    iget-object v1, v2, LX/0YLn;->A01:LX/06ui;

    const-string v0, "include_guided_conversations_recents"

    invoke-virtual {v1, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "fetch_last_message"

    invoke-virtual {v1, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {v1}, LX/0BSD;->A11(LX/06ui;)V

    return-object v2
.end method
