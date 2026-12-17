.class public final LX/0qOO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oQS;


# direct methods
.method public constructor <init>(LX/0oQS;)V
    .locals 0

    iput-object p1, p0, LX/0qOO;->A00:LX/0oQS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qOO;->A00:LX/0oQS;

    const-string v0, "lane_early_v2_journal_activated_at_first_content"

    invoke-virtual {v1, v0}, LX/0oQS;->A08(Ljava/lang/String;)V

    return-void
.end method
