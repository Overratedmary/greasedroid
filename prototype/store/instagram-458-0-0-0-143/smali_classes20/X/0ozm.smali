.class public final LX/0ozm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Azl;


# direct methods
.method public constructor <init>(LX/0Azl;)V
    .locals 0

    iput-object p1, p0, LX/0ozm;->A00:LX/0Azl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ozm;->A00:LX/0Azl;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Azl;->A0u:Z

    iget-object v0, v2, LX/0Azl;->A0H:Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0Azl;->A08(LX/0Azl;Z)V

    :cond_0
    return-void
.end method
