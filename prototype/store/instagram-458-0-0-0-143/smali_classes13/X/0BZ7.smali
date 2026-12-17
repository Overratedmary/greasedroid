.class public final LX/0BZ7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/01zy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0BZ7;->A01:LX/01zy;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;)V
    .locals 7

    iget-boolean v0, p0, LX/0BZ7;->A00:Z

    if-nez v0, :cond_0

    const-string v1, "ContentDeepDiveReliabilityLogger"

    const-string v0, "Marker not started."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0BZ7;->A01:LX/01zy;

    const v2, 0xbe50bd6

    move-object v4, p1

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "error_message"

    invoke-virtual {v3, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "meta_ai_eligibility_and_prompts_fetch_failed"

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06e3;->A0X(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BZ7;->A00:Z

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1d

    new-instance v5, LX/0T8d;

    invoke-direct {v5, p1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v3, "cdd_prompt_fetch_failed"

    const v6, 0xbe526b6

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A01(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    iget-boolean v0, p0, LX/0BZ7;->A00:Z

    if-eqz v0, :cond_0

    const-string v1, "ContentDeepDiveReliabilityLogger"

    const-string v0, "Meta AI Eligibility and Prompts Fetch already started"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BZ7;->A00:Z

    iget-object v3, p0, LX/0BZ7;->A01:LX/01zy;

    const v2, 0xbe50bd6

    invoke-virtual {v3, v2}, LX/06e3;->markerStart(I)V

    const-string v0, "meta_ai_eligibility_and_prompts_fetch_started"

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v0, "is_batch_api"

    invoke-virtual {v3, v2, v0, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "surface"

    const-string v0, "reels_viewer_flow"

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "container_module"

    invoke-virtual {v3, v2, v0, p2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "surface"

    const-string v0, "comments_sheet_flow"

    goto :goto_0
.end method
