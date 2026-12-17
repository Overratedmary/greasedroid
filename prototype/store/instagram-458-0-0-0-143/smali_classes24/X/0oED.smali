.class public final LX/0oED;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lZD;


# direct methods
.method public constructor <init>(LX/0lZD;)V
    .locals 0

    iput-object p1, p0, LX/0oED;->A00:LX/0lZD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oED;->A00:LX/0lZD;

    const-string v1, "recording_configs_5s_in_call"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0lZD;->A03(LX/0lZD;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
